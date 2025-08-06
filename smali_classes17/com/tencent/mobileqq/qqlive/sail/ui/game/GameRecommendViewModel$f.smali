.class public final Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamecenter/wadl/distribute/listener/IButtonEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J \u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0016J \u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u0008H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "com/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel$f",
        "Lcom/tencent/gamecenter/wadl/distribute/listener/IButtonEventListener;",
        "Landroid/view/View;",
        "view",
        "",
        "onClick",
        "",
        "appId",
        "",
        "followStatus",
        "subscribeStatus",
        "onFollowOrSubscribeStatusChange",
        "",
        "progress",
        "taskStatus",
        "onDownloadTaskStatusChange",
        "qq-live-impl_release"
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
.field final synthetic d:Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel$f;->d:Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "view"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel$f;->d:Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;

    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/a;->g(Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel$f;->d:Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->L1()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v0, 0x4

    .line 34
    if-ne p1, v0, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel$f;->d:Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/a;->j(Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public onDownloadTaskStatusChange(Ljava/lang/String;FI)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x4

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    new-array v6, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v6, v3

    .line 19
    .line 20
    aput-object p1, v6, v2

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v6, v4

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v6, v1

    .line 33
    .line 34
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string/jumbo p2, "appId"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-eqz p3, :cond_6

    .line 45
    .line 46
    if-eq p3, v4, :cond_5

    .line 47
    .line 48
    const/16 p1, 0x9

    .line 49
    .line 50
    if-eq p3, p1, :cond_4

    .line 51
    .line 52
    if-eq p3, v5, :cond_3

    .line 53
    .line 54
    const/4 p1, 0x5

    .line 55
    if-eq p3, p1, :cond_2

    .line 56
    .line 57
    const/4 p1, 0x6

    .line 58
    if-eq p3, p1, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel$f;->d:Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;

    .line 61
    .line 62
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->z1(Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel$f;->d:Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;

    .line 67
    .line 68
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->z1(Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel$f;->d:Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/a;->h(Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel$f;->d:Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;

    .line 78
    .line 79
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->z1(Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel$f;->d:Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;

    .line 84
    .line 85
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->z1(Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;I)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel$f;->d:Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;

    .line 90
    .line 91
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->z1(Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;I)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel$f;->d:Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/a;->i(Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel$f;->d:Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/a;->k(Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel$f;->d:Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;

    .line 107
    .line 108
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->z1(Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;I)V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-void
.end method

.method public onFollowOrSubscribeStatusChange(Ljava/lang/String;II)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v2

    .line 19
    .line 20
    aput-object p1, v5, v1

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v5, v3

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v5, v4

    .line 33
    .line 34
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string/jumbo p2, "appId"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    if-eq p3, v3, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel$f;->d:Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;

    .line 50
    .line 51
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->z1(Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel$f;->d:Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/a;->l(Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel$f;->d:Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;

    .line 61
    .line 62
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;->z1(Lcom/tencent/mobileqq/qqlive/sail/ui/game/GameRecommendViewModel;I)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method
