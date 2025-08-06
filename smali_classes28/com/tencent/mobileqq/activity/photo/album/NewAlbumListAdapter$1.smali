.class Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$1;->this$0:Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$1;->this$0:Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter;->o(Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_6

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lcom/tencent/mobileqq/data/QQAlbumInfo;

    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    iget-object v4, v3, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mCoverInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 60
    .line 61
    if-nez v4, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AlbumListAdapter;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget-object v5, v3, Lcom/tencent/mobileqq/data/QQAlbumInfo;->name:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    if-nez v5, :cond_3

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const-string/jumbo v6, "\u6700\u8fd1\u7167\u7247"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-nez v6, :cond_1

    .line 85
    .line 86
    const-string/jumbo v6, "\u7a7a\u95f4\u7167\u7247"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_4

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 97
    .line 98
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const-string/jumbo v5, "/tencent/"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_5

    .line 110
    .line 111
    invoke-static {v1, v4, v3}, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter;->q(Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;Ljava/lang/String;Lcom/tencent/mobileqq/data/QQAlbumInfo;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    invoke-static {v1, v4, v3}, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter;->p(Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;Ljava/lang/String;Lcom/tencent/mobileqq/data/QQAlbumInfo;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    iget v6, v1, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;->a:I

    .line 120
    .line 121
    iget v7, v1, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;->b:I

    .line 122
    .line 123
    iget v8, v1, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;->c:I

    .line 124
    .line 125
    iget v9, v1, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;->d:I

    .line 126
    .line 127
    iget v10, v1, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;->e:I

    .line 128
    .line 129
    iget v11, v1, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;->f:I

    .line 130
    .line 131
    iget v12, v1, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;->g:I

    .line 132
    .line 133
    iget v13, v1, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;->h:I

    .line 134
    .line 135
    iget v14, v1, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;->i:I

    .line 136
    .line 137
    iget v15, v1, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;->j:I

    .line 138
    .line 139
    iget v1, v1, Lcom/tencent/mobileqq/activity/photo/album/NewAlbumListAdapter$a;->k:I

    .line 140
    .line 141
    move/from16 v16, v1

    .line 142
    .line 143
    invoke-static/range {v6 .. v16}, Lcom/tencent/mobileqq/activity/photo/album/j;->n(IIIIIIIIIII)V

    .line 144
    .line 145
    .line 146
    return-void
.end method
