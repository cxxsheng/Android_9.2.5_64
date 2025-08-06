.class final Lcom/tencent/robot/profile/utils/RobotProfileUtils$getMemberNickByUin$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/profile/utils/RobotProfileUtils;->k(Ljava/lang/String;Ljava/lang/String;Landroidx/core/util/Consumer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "nickInfo",
        "Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $consumer:Landroidx/core/util/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Consumer<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $peerUin:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroidx/core/util/Consumer;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/Consumer<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/profile/utils/RobotProfileUtils$getMemberNickByUin$1;->$consumer:Landroidx/core/util/Consumer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/profile/utils/RobotProfileUtils$getMemberNickByUin$1;->$peerUin:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;Landroidx/core/util/Consumer;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/robot/profile/utils/RobotProfileUtils$getMemberNickByUin$1;->b(Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;Landroidx/core/util/Consumer;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;Landroidx/core/util/Consumer;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$consumer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$peerUin"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-virtual {p0, p2, p2}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getShowName(ZZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p1, p0}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p0, Lcom/tencent/robot/profile/utils/RobotProfileUtils;->a:Lcom/tencent/robot/profile/utils/RobotProfileUtils;

    .line 25
    .line 26
    invoke-static {p0, p2, p1}, Lcom/tencent/robot/profile/utils/RobotProfileUtils;->f(Lcom/tencent/robot/profile/utils/RobotProfileUtils;Ljava/lang/String;Landroidx/core/util/Consumer;)Ljava/lang/Runnable;

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/robot/profile/utils/RobotProfileUtils$getMemberNickByUin$1;->invoke(Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/robot/profile/utils/RobotProfileUtils$getMemberNickByUin$1;->$consumer:Landroidx/core/util/Consumer;

    iget-object v1, p0, Lcom/tencent/robot/profile/utils/RobotProfileUtils$getMemberNickByUin$1;->$peerUin:Ljava/lang/String;

    new-instance v2, Lcom/tencent/robot/profile/utils/h;

    invoke-direct {v2, p1, v0, v1}, Lcom/tencent/robot/profile/utils/h;-><init>(Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;Landroidx/core/util/Consumer;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v0, 0x0

    const/16 v1, 0xa0

    invoke-static {v2, v1, p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    return-void
.end method
