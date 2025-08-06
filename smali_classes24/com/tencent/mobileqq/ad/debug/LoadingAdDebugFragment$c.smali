.class public final Lcom/tencent/mobileqq/ad/debug/LoadingAdDebugFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ad/loadingad/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ad/debug/LoadingAdDebugFragment;->Mg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\n\u001a\u00020\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\"\u0010\u000b\u001a\u00020\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0016J*\u0010\u000e\u001a\u00020\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/mobileqq/ad/debug/LoadingAdDebugFragment$c",
        "Lcom/tencent/mobileqq/ad/loadingad/b;",
        "",
        "adJson",
        "",
        "aid",
        "traceId",
        "",
        "needExtraDownload",
        "",
        "b",
        "onDownloadAdEnd",
        "needWait",
        "cacheAid",
        "a",
        "qqad-impl_release"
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
.field final synthetic a:Lcom/tencent/mobileqq/ad/debug/LoadingAdDebugFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ad/debug/LoadingAdDebugFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ad/debug/LoadingAdDebugFragment$c;->a:Lcom/tencent/mobileqq/ad/debug/LoadingAdDebugFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/ad/debug/LoadingAdDebugFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Ljava/lang/String;ZJLjava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ad/debug/LoadingAdDebugFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v3, p1

    .line 34
    .line 35
    aput-object p5, v3, v2

    .line 36
    .line 37
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string/jumbo v0, "traceId"

    .line 42
    .line 43
    .line 44
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p5, p0, Lcom/tencent/mobileqq/ad/debug/LoadingAdDebugFragment$c;->a:Lcom/tencent/mobileqq/ad/debug/LoadingAdDebugFragment;

    .line 48
    .line 49
    invoke-static {p5, p2}, Lcom/tencent/mobileqq/ad/debug/LoadingAdDebugFragment;->Fg(Lcom/tencent/mobileqq/ad/debug/LoadingAdDebugFragment;Z)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/mobileqq/ad/debug/LoadingAdDebugFragment$c;->a:Lcom/tencent/mobileqq/ad/debug/LoadingAdDebugFragment;

    .line 53
    .line 54
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/ad/debug/LoadingAdDebugFragment;->Eg(Lcom/tencent/mobileqq/ad/debug/LoadingAdDebugFragment;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/ad/debug/LoadingAdDebugFragment$c;->a:Lcom/tencent/mobileqq/ad/debug/LoadingAdDebugFragment;

    .line 58
    .line 59
    invoke-static {p1, p3, p4}, Lcom/tencent/mobileqq/ad/debug/LoadingAdDebugFragment;->Dg(Lcom/tencent/mobileqq/ad/debug/LoadingAdDebugFragment;J)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, "LoadingAdDebugFragment"

    .line 63
    .line 64
    .line 65
    const-string/jumbo p2, "onNeedWaitRealTime update cache"

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public b(Ljava/lang/String;JLjava/lang/String;Z)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ad/debug/LoadingAdDebugFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v4, v3

    .line 27
    .line 28
    aput-object p4, v4, v1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v4, p1

    .line 36
    .line 37
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string/jumbo v0, "traceId"

    .line 42
    .line 43
    .line 44
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p4, p0, Lcom/tencent/mobileqq/ad/debug/LoadingAdDebugFragment$c;->a:Lcom/tencent/mobileqq/ad/debug/LoadingAdDebugFragment;

    .line 48
    .line 49
    invoke-static {p4}, Lcom/tencent/mobileqq/ad/debug/LoadingAdDebugFragment;->Cg(Lcom/tencent/mobileqq/ad/debug/LoadingAdDebugFragment;)Z

    .line 50
    .line 51
    .line 52
    move-result p4

    .line 53
    const-string/jumbo v0, "LoadingAdDebugFragment"

    .line 54
    .line 55
    .line 56
    if-eqz p4, :cond_3

    .line 57
    .line 58
    if-eqz p5, :cond_1

    .line 59
    .line 60
    const-string/jumbo p2, "onChooseAdEnd \u9009\u5355\u8fd4\u56de\u4e86\u6ca1\u6709\u9884\u4e0b\u8f7d\u8fc7\u7684\u5e7f\u544a"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-class p2, Lcom/tencent/mobileqq/ad/api/ILoadingAdApi;

    .line 67
    .line 68
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Lcom/tencent/mobileqq/ad/api/ILoadingAdApi;

    .line 73
    .line 74
    invoke-interface {p2, p1, p0}, Lcom/tencent/mobileqq/ad/api/ILoadingAdApi;->processSelectAdWithUncachedAd(Ljava/lang/String;Lcom/tencent/mobileqq/ad/loadingad/b;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    if-eqz p1, :cond_2

    .line 79
    .line 80
    const-wide/16 p4, -0x1

    .line 81
    .line 82
    cmp-long p4, p2, p4

    .line 83
    .line 84
    if-eqz p4, :cond_2

    .line 85
    .line 86
    const-string/jumbo p4, "onChooseAdEnd \u9009\u5355\u63a5\u53e3\u5b9e\u5355\u6210\u529f"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v2, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p4, p0, Lcom/tencent/mobileqq/ad/debug/LoadingAdDebugFragment$c;->a:Lcom/tencent/mobileqq/ad/debug/LoadingAdDebugFragment;

    .line 93
    .line 94
    invoke-static {p4, p1, p2, p3}, Lcom/tencent/mobileqq/ad/debug/LoadingAdDebugFragment;->Gg(Lcom/tencent/mobileqq/ad/debug/LoadingAdDebugFragment;Ljava/lang/String;J)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    const-string/jumbo p1, "onChooseAdEnd \u9009\u5355\u63a5\u53e3\u7a7a\u5355\u6210\u529f"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/ad/debug/LoadingAdDebugFragment$c;->a:Lcom/tencent/mobileqq/ad/debug/LoadingAdDebugFragment;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/mobileqq/ad/debug/LoadingAdDebugFragment;->Bg(Lcom/tencent/mobileqq/ad/debug/LoadingAdDebugFragment;)Lcom/tencent/mobileqq/ad/loadingad/j;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/ad/loadingad/j;->b(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    const-string/jumbo p1, "onChooseAdEnd disableToShowAd"

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/ad/debug/LoadingAdDebugFragment$c;->a:Lcom/tencent/mobileqq/ad/debug/LoadingAdDebugFragment;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/tencent/mobileqq/ad/debug/LoadingAdDebugFragment;->Bg(Lcom/tencent/mobileqq/ad/debug/LoadingAdDebugFragment;)Lcom/tencent/mobileqq/ad/loadingad/j;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/ad/loadingad/j;->b(I)V

    .line 127
    .line 128
    .line 129
    :goto_0
    return-void
.end method

.method public onDownloadAdEnd(Ljava/lang/String;JLjava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ad/debug/LoadingAdDebugFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    aput-object p4, v3, v2

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string/jumbo v0, "traceId"

    .line 35
    .line 36
    .line 37
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p4, p0, Lcom/tencent/mobileqq/ad/debug/LoadingAdDebugFragment$c;->a:Lcom/tencent/mobileqq/ad/debug/LoadingAdDebugFragment;

    .line 41
    .line 42
    invoke-static {p4}, Lcom/tencent/mobileqq/ad/debug/LoadingAdDebugFragment;->Cg(Lcom/tencent/mobileqq/ad/debug/LoadingAdDebugFragment;)Z

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    const-string/jumbo v0, "LoadingAdDebugFragment"

    .line 47
    .line 48
    .line 49
    if-eqz p4, :cond_2

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const-wide/16 v3, -0x1

    .line 54
    .line 55
    cmp-long p4, p2, v3

    .line 56
    .line 57
    if-eqz p4, :cond_1

    .line 58
    .line 59
    const-string/jumbo p4, "onDownloadAdEnd download suc"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p4, p0, Lcom/tencent/mobileqq/ad/debug/LoadingAdDebugFragment$c;->a:Lcom/tencent/mobileqq/ad/debug/LoadingAdDebugFragment;

    .line 66
    .line 67
    invoke-static {p4, p1, p2, p3}, Lcom/tencent/mobileqq/ad/debug/LoadingAdDebugFragment;->Gg(Lcom/tencent/mobileqq/ad/debug/LoadingAdDebugFragment;Ljava/lang/String;J)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const-string/jumbo p1, "onDownloadAdEnd download fail"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/ad/debug/LoadingAdDebugFragment$c;->a:Lcom/tencent/mobileqq/ad/debug/LoadingAdDebugFragment;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/mobileqq/ad/debug/LoadingAdDebugFragment;->Bg(Lcom/tencent/mobileqq/ad/debug/LoadingAdDebugFragment;)Lcom/tencent/mobileqq/ad/loadingad/j;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/ad/loadingad/j;->b(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    const-string/jumbo p1, "onDownloadAdEnd download overtime"

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/ad/debug/LoadingAdDebugFragment$c;->a:Lcom/tencent/mobileqq/ad/debug/LoadingAdDebugFragment;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/mobileqq/ad/debug/LoadingAdDebugFragment;->Bg(Lcom/tencent/mobileqq/ad/debug/LoadingAdDebugFragment;)Lcom/tencent/mobileqq/ad/loadingad/j;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/ad/loadingad/j;->b(I)V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void
.end method
