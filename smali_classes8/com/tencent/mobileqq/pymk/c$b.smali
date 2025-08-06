.class public final Lcom/tencent/mobileqq/pymk/c$b;
.super Lcom/tencent/mobileqq/pymk/api/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/pymk/c;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0012\u0010\n\u001a\u00020\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/pymk/c$b",
        "Lcom/tencent/mobileqq/pymk/api/d;",
        "Lcom/tencent/mobileqq/pymk/api/c;",
        "data",
        "",
        "e",
        "",
        "uin",
        "c",
        "eTag",
        "b",
        "base_proj_ext_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/pymk/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/pymk/c;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/pymk/c$b;->a:Lcom/tencent/mobileqq/pymk/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/pymk/api/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/pymk/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public b(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pymk/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/pymk/c$b;->a:Lcom/tencent/mobileqq/pymk/c;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/pymk/c;->h(Lcom/tencent/mobileqq/pymk/c;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/pymk/c$b;->a:Lcom/tencent/mobileqq/pymk/c;

    .line 35
    .line 36
    const-string/jumbo v0, ""

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/pymk/c;->k(Lcom/tencent/mobileqq/pymk/c;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pymk/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "uin"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/pymk/c$b;->a:Lcom/tencent/mobileqq/pymk/c;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/pymk/c;->g(Lcom/tencent/mobileqq/pymk/c;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    move-object v2, v1

    .line 43
    check-cast v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/tencent/mobileqq/data/MayKnowRecommend;->uin:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v1, 0x0

    .line 55
    :goto_0
    check-cast v1, Lcom/tencent/mobileqq/data/MayKnowRecommend;

    .line 56
    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/pymk/c$b;->a:Lcom/tencent/mobileqq/pymk/c;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/pymk/c;->g(Lcom/tencent/mobileqq/pymk/c;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/pymk/c$b;->a:Lcom/tencent/mobileqq/pymk/c;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/pymk/c;->d(Lcom/tencent/mobileqq/pymk/c;)Lcom/tencent/mobileqq/pymk/api/a;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/pymk/api/a;->c(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/pymk/c$b;->a:Lcom/tencent/mobileqq/pymk/c;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/mobileqq/pymk/c;->d(Lcom/tencent/mobileqq/pymk/c;)Lcom/tencent/mobileqq/pymk/api/a;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/pymk/c$b;->a:Lcom/tencent/mobileqq/pymk/c;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/pymk/c;->g(Lcom/tencent/mobileqq/pymk/c;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/pymk/c$b;->a:Lcom/tencent/mobileqq/pymk/c;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/tencent/mobileqq/pymk/c;->f(Lcom/tencent/mobileqq/pymk/c;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/pymk/api/a;->d(Ljava/util/List;Z)V

    .line 101
    .line 102
    .line 103
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/pymk/c$b;->a:Lcom/tencent/mobileqq/pymk/c;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/mobileqq/pymk/c;->g(Lcom/tencent/mobileqq/pymk/c;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/pymk/c$b;->a:Lcom/tencent/mobileqq/pymk/c;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pymk/c;->q()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v2, "onGetPageData mRecommendDataSize "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo p1, " isEnd "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const-string/jumbo v0, "MayKnowFriendDataUtil"

    .line 147
    .line 148
    .line 149
    const/4 v1, 0x1

    .line 150
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/pymk/api/c;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/pymk/api/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pymk/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "data"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/pymk/c$b;->a:Lcom/tencent/mobileqq/pymk/c;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/pymk/c;->e(Lcom/tencent/mobileqq/pymk/c;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x1

    .line 33
    const-string/jumbo v2, "MayKnowFriendDataUtil"

    .line 34
    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/pymk/c$b;->a:Lcom/tencent/mobileqq/pymk/c;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pymk/c;->e(Lcom/tencent/mobileqq/pymk/c;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pymk/api/c;->a()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const-string/jumbo p1, "onGetPageData mEtag is Same or not experimentGroup"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/pymk/c$b;->a:Lcom/tencent/mobileqq/pymk/c;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/pymk/c;->g(Lcom/tencent/mobileqq/pymk/c;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pymk/api/c;->b()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ljava/util/Collection;

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/pymk/c$b;->a:Lcom/tencent/mobileqq/pymk/c;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pymk/api/c;->a()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/pymk/c;->i(Lcom/tencent/mobileqq/pymk/c;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/pymk/c$b;->a:Lcom/tencent/mobileqq/pymk/c;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pymk/api/c;->c()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/pymk/c;->j(Lcom/tencent/mobileqq/pymk/c;Z)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/pymk/c$b;->a:Lcom/tencent/mobileqq/pymk/c;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/mobileqq/pymk/c;->d(Lcom/tencent/mobileqq/pymk/c;)Lcom/tencent/mobileqq/pymk/api/a;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/pymk/c$b;->a:Lcom/tencent/mobileqq/pymk/c;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/pymk/c;->g(Lcom/tencent/mobileqq/pymk/c;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v3, p0, Lcom/tencent/mobileqq/pymk/c$b;->a:Lcom/tencent/mobileqq/pymk/c;

    .line 109
    .line 110
    invoke-static {v3}, Lcom/tencent/mobileqq/pymk/c;->f(Lcom/tencent/mobileqq/pymk/c;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-interface {p1, v0, v3}, Lcom/tencent/mobileqq/pymk/api/a;->d(Ljava/util/List;Z)V

    .line 115
    .line 116
    .line 117
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/pymk/c$b;->a:Lcom/tencent/mobileqq/pymk/c;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/tencent/mobileqq/pymk/c;->g(Lcom/tencent/mobileqq/pymk/c;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/pymk/c$b;->a:Lcom/tencent/mobileqq/pymk/c;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pymk/c;->q()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iget-object v3, p0, Lcom/tencent/mobileqq/pymk/c$b;->a:Lcom/tencent/mobileqq/pymk/c;

    .line 134
    .line 135
    invoke-static {v3}, Lcom/tencent/mobileqq/pymk/c;->e(Lcom/tencent/mobileqq/pymk/c;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    new-instance v4, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v5, "onGetPageData mRecommendDataSize "

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo p1, " isEnd "

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo p1, " mETag "

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/mobileqq/pymk/c$b;->a:Lcom/tencent/mobileqq/pymk/c;

    .line 179
    .line 180
    invoke-static {p1}, Lcom/tencent/mobileqq/pymk/c;->c(Lcom/tencent/mobileqq/pymk/c;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method
