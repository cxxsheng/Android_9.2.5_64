.class final Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$miniHomeController$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/zplan/minihome/y;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/minihome/y;",
        "invoke",
        "()Lcom/tencent/mobileqq/zplan/minihome/y;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$miniHomeController$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$miniHomeController$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$miniHomeController$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$miniHomeController$2;->INSTANCE:Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$miniHomeController$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/zplan/minihome/y;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    const-class v0, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;

    .line 4
    sget-object v1, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;->SCENE_CREATE:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;

    const-string/jumbo v2, "createMiniHome"

    invoke-interface {v0, v2, v2, v1}, Lcom/tencent/mobileqq/zplan/minihome/api/IMiniHomeHelper;->getMiniHomeController(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;)Lcom/tencent/mobileqq/zplan/minihome/y;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$miniHomeController$2;->invoke()Lcom/tencent/mobileqq/zplan/minihome/y;

    move-result-object v0

    return-object v0
.end method
