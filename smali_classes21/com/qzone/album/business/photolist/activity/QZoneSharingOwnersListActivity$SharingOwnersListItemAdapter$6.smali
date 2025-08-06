.class Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->l(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$6;->f:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$6;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$6;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 8

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$6;->f:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->D:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->th(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$6;->f:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->d(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$6;->d:I

    .line 16
    .line 17
    iget v1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$6;->e:I

    .line 18
    .line 19
    sub-int/2addr v0, v1

    .line 20
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;

    .line 25
    .line 26
    invoke-static {p2}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;->b(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qzone/album/data/model/AlbumCacheData;->getSharingAlbumClientAttr(J)Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/16 p2, 0x8

    .line 35
    .line 36
    iput p2, p1, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->action:I

    .line 37
    .line 38
    iget-object p2, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$6;->f:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;

    .line 39
    .line 40
    invoke-static {p2}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->a(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    if-nez p2, :cond_0

    .line 45
    .line 46
    iget-object p2, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$6;->f:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;

    .line 47
    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {p2, v0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->g(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;Ljava/util/ArrayList;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object p2, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$6;->f:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;

    .line 57
    .line 58
    invoke-static {p2}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->a(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$6;->f:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->c(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p2, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$6;->f:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;

    .line 72
    .line 73
    invoke-static {p2}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->d(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iget v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$6;->d:I

    .line 78
    .line 79
    iget v1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$6;->e:I

    .line 80
    .line 81
    sub-int/2addr v0, v1

    .line 82
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$6;->f:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->d(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;)Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget p2, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$6;->d:I

    .line 96
    .line 97
    iget v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$6;->e:I

    .line 98
    .line 99
    sub-int/2addr p2, v0

    .line 100
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$6;->f:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;

    .line 104
    .line 105
    iget-object p1, p1, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->D:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 106
    .line 107
    const/4 p2, 0x1

    .line 108
    invoke-static {p1, p2}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->Uh(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;I)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$6;->f:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;

    .line 112
    .line 113
    iget-object p1, p1, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter;->D:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 114
    .line 115
    new-instance p2, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$6$1;

    .line 116
    .line 117
    invoke-direct {p2, p0}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$6$1;-><init>(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$SharingOwnersListItemAdapter$6;)V

    .line 118
    .line 119
    .line 120
    const-wide/16 v0, 0x0

    .line 121
    .line 122
    invoke-virtual {p1, p2, v0, v1}, Lcom/qzone/common/activities/base/BaseFragment;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const/16 v3, 0x146

    .line 130
    .line 131
    const/16 v4, 0xe

    .line 132
    .line 133
    const-string/jumbo v5, "7"

    .line 134
    .line 135
    .line 136
    const/4 v6, 0x1

    .line 137
    const/4 v7, 0x0

    .line 138
    invoke-virtual/range {v2 .. v7}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :catch_0
    move-exception p1

    .line 143
    invoke-static {}, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;->ai()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    const-string/jumbo v0, "QzoneSharingOwnersListActivity delete error"

    .line 148
    .line 149
    .line 150
    invoke-static {p2, v0, p1}, Lcom/qzone/proxy/feedcomponent/util/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    :goto_0
    return-void
.end method
