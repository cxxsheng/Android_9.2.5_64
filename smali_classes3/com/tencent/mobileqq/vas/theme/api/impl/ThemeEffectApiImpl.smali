.class public final Lcom/tencent/mobileqq/vas/theme/api/impl/ThemeEffectApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/theme/api/IThemeEffectApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\n\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0016J$\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J \u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0014H\u0016\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/theme/api/impl/ThemeEffectApiImpl;",
        "Lcom/tencent/mobileqq/vas/theme/api/IThemeEffectApi;",
        "()V",
        "createThemeVideoController",
        "Lcom/tencent/mobileqq/vas/theme/api/IThemeVideoController;",
        "getTintManagerV2",
        "Lcom/tencent/mobileqq/vas/theme/AbsTintManger;",
        "newLoopVideoController",
        "videoPath",
        "",
        "staticRes",
        "Landroid/graphics/drawable/Drawable;",
        "bgContainer",
        "Landroid/view/ViewGroup;",
        "switchAIOBackground",
        "",
        "isAvatar",
        "",
        "friendsUin",
        "uinType",
        "",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createThemeVideoController()Lcom/tencent/mobileqq/vas/theme/api/IThemeVideoController;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->useNativeThemeVideoPlayer()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsSuperTheme()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/vas/theme/video/SuperThemeVideoController;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/theme/video/SuperThemeVideoController;-><init>()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/vas/theme/video/DefaultVideoController;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/theme/video/DefaultVideoController;-><init>()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/vas/theme/video/a;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/theme/video/a;-><init>()V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-object v0
.end method

.method public getTintManagerV2()Lcom/tencent/mobileqq/vas/theme/AbsTintManger;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lp73/c;->instance()Lcom/tencent/mobileqq/vas/theme/AbsTintManger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public newLoopVideoController(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/vas/theme/api/IThemeVideoController;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "videoPath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "bgContainer"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/vas/theme/video/LoopVideoController;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/theme/video/LoopVideoController;-><init>(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/view/ViewGroup;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public switchAIOBackground(ZLjava/lang/String;I)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "friendsUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "47967"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/util/ChatBackgroundUtil;->getShopBgPath(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "{\n            ChatBackgr\u2026_ID.toString())\n        }"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo v0, "null"

    .line 24
    .line 25
    .line 26
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "switchAIOBackground isAvatar:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, ",uin:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, ",uinType:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo v1, "ThemeEffectApiImpl"

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-static {v1, v2, p1}, Lcom/tencent/xaction/log/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lcom/tencent/mobileqq/vas/api/IVasTempApi;->Companion:Lcom/tencent/mobileqq/vas/api/IVasTempApi$Companion;

    .line 70
    .line 71
    const-class p1, Lcom/tencent/mobileqq/vas/api/IVasTempApi;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo v1, "api(IVasTempApi::class.java)"

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    check-cast p1, Lcom/tencent/mobileqq/vas/api/IVasTempApi;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-interface {p1, p2, v0, v1, p3}, Lcom/tencent/mobileqq/vas/api/IVasTempApi;->setCustomChatBackground(Ljava/lang/String;Ljava/lang/String;II)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
