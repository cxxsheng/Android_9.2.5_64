.class public final Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl$ZPlanCoupleSceneHelper;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 -2\u00020\u0001:\u0001-B\u0007\u00a2\u0006\u0004\u0008+\u0010,J\u0019\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0096\u0001J\u0011\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0096\u0001J5\u0010\u0012\u001a\u0004\u0018\u00010\u00102\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u00022\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0096\u0001J\u0011\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0002H\u0096\u0001J\u001f\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0096\u0001J\u0011\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u0018H\u0096\u0001J\u0011\u0010\u001b\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\u0002H\u0096\u0001J#\u0010\u001d\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u001a\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u000cH\u0096\u0001J\u000f\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001eH\u0096\u0001J\t\u0010!\u001a\u00020\u0006H\u0096\u0001J%\u0010%\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00022\u0006\u0010\"\u001a\u00020\u00142\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010#H\u0096\u0001J!\u0010(\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00182\u0006\u0010&\u001a\u00020\u000c2\u0006\u0010\'\u001a\u00020\u0014H\u0096\u0001J\u0011\u0010)\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0002H\u0096\u0001J)\u0010*\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u000cH\u0096\u0001\u00a8\u0006."
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl;",
        "Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;",
        "",
        "peerUin",
        "Lcom/tencent/aio/api/runtime/a;",
        "aioContext",
        "",
        "clearCurrentCoupleAvatarViewController",
        "Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSubScene;",
        "subScene",
        "Lcom/tencent/mobileqq/zplan/couple/manager/a;",
        "createBubblePlayManager",
        "",
        "targetDrawableWidth",
        "targetDrawableHeight",
        "bgPicUrl",
        "Landroid/graphics/drawable/Drawable;",
        "lastBgDrawable",
        "getBackgroundDrawable",
        "friendUin",
        "",
        "getCoupleAvatarSwitchState",
        "Lcom/tencent/mobileqq/zplan/aio/couple/i;",
        "getCoupleAvatarViewController",
        "",
        "getCoupleSceneId",
        "selfUin",
        "getSettingBubbleShownMark",
        "uinType",
        "getZPlanChatBackgroundPicPath",
        "",
        "Lcom/tencent/mobileqq/zplan/couple/config/a;",
        "getZPlanSettingBubbles",
        "requestZPlanSettingBubbles",
        "open",
        "Lcom/tencent/mobileqq/zplan/couple/ZPlanCoupleSwitchChgSource;",
        "source",
        "setCoupleAvatarSwitchState",
        "sceneID",
        "needPush",
        "setCoupleSceneId",
        "setSettingBubbleShownMark",
        "setZPlanChatBackgroundPicPath",
        "<init>",
        "()V",
        "ZPlanCoupleSceneHelper",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final COUPLE_SETTING_BUBBLE_SHOWN_MMKV_KEY:Ljava/lang/String; = "COUPLE_SETTING_BUBBLE_SHOWN"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ZPlanCoupleSceneHelper"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ZPlanCoupleSceneHelper:Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl$ZPlanCoupleSceneHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static coupleAvatarViewControllerMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarViewController;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final synthetic $$delegate_0:Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl$ZPlanCoupleSceneHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl$ZPlanCoupleSceneHelper;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl$ZPlanCoupleSceneHelper;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl;->ZPlanCoupleSceneHelper:Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl$ZPlanCoupleSceneHelper;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl;->coupleAvatarViewControllerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl;->ZPlanCoupleSceneHelper:Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl$ZPlanCoupleSceneHelper;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl$ZPlanCoupleSceneHelper;

    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic access$getCoupleAvatarViewControllerMap$cp()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl;->coupleAvatarViewControllerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public clearCurrentCoupleAvatarViewController(Ljava/lang/String;Lcom/tencent/aio/api/runtime/a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "peerUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "aioContext"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl$ZPlanCoupleSceneHelper;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl$ZPlanCoupleSceneHelper;->clearCurrentCoupleAvatarViewController(Ljava/lang/String;Lcom/tencent/aio/api/runtime/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public createBubblePlayManager(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSubScene;)Lcom/tencent/mobileqq/zplan/couple/manager/a;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSubScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "subScene"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl$ZPlanCoupleSceneHelper;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl$ZPlanCoupleSceneHelper;->createBubblePlayManager(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSubScene;)Lcom/tencent/mobileqq/zplan/couple/manager/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public getBackgroundDrawable(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSubScene;IILjava/lang/String;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSubScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "subScene"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "bgPicUrl"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl$ZPlanCoupleSceneHelper;

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    move v3, p2

    .line 17
    move v4, p3

    .line 18
    move-object v5, p4

    .line 19
    move-object v6, p5

    .line 20
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl$ZPlanCoupleSceneHelper;->getBackgroundDrawable(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSubScene;IILjava/lang/String;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public getCoupleAvatarSwitchState(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "friendUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl$ZPlanCoupleSceneHelper;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl$ZPlanCoupleSceneHelper;->getCoupleAvatarSwitchState(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public getCoupleAvatarViewController(Ljava/lang/String;Lcom/tencent/aio/api/runtime/a;)Lcom/tencent/mobileqq/zplan/aio/couple/i;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "peerUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl$ZPlanCoupleSceneHelper;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl$ZPlanCoupleSceneHelper;->getCoupleAvatarViewController(Ljava/lang/String;Lcom/tencent/aio/api/runtime/a;)Lcom/tencent/mobileqq/zplan/aio/couple/i;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public getCoupleSceneId(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl$ZPlanCoupleSceneHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl$ZPlanCoupleSceneHelper;->getCoupleSceneId(J)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getSettingBubbleShownMark(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "selfUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl$ZPlanCoupleSceneHelper;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl$ZPlanCoupleSceneHelper;->getSettingBubbleShownMark(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public getZPlanChatBackgroundPicPath(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "selfUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "friendUin"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl$ZPlanCoupleSceneHelper;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl$ZPlanCoupleSceneHelper;->getZPlanChatBackgroundPicPath(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public getZPlanSettingBubbles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/couple/config/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl$ZPlanCoupleSceneHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl$ZPlanCoupleSceneHelper;->getZPlanSettingBubbles()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public requestZPlanSettingBubbles()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl$ZPlanCoupleSceneHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl$ZPlanCoupleSceneHelper;->requestZPlanSettingBubbles()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCoupleAvatarSwitchState(Ljava/lang/String;ZLcom/tencent/mobileqq/zplan/couple/ZPlanCoupleSwitchChgSource;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zplan/couple/ZPlanCoupleSwitchChgSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "friendUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl$ZPlanCoupleSceneHelper;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl$ZPlanCoupleSceneHelper;->setCoupleAvatarSwitchState(Ljava/lang/String;ZLcom/tencent/mobileqq/zplan/couple/ZPlanCoupleSwitchChgSource;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setCoupleSceneId(JIZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl$ZPlanCoupleSceneHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl$ZPlanCoupleSceneHelper;->setCoupleSceneId(JIZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSettingBubbleShownMark(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "selfUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl$ZPlanCoupleSceneHelper;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl$ZPlanCoupleSceneHelper;->setSettingBubbleShownMark(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setZPlanChatBackgroundPicPath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "selfUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "friendUin"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "bgPicUrl"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl;->$$delegate_0:Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl$ZPlanCoupleSceneHelper;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/couple/api/impl/ZPlanCoupleSceneHelperImpl$ZPlanCoupleSceneHelper;->setZPlanChatBackgroundPicPath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
