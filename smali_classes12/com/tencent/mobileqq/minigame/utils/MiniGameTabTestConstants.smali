.class public final Lcom/tencent/mobileqq/minigame/utils/MiniGameTabTestConstants;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/minigame/utils/MiniGameTabTestConstants;",
        "",
        "()V",
        "EXP_MINIGAME_BOTTOM_TAB_FARM_BUBBLE",
        "",
        "EXP_MINIGAME_DRAWER_ENTRANCE_COPYWRITING_REVISON",
        "REGISTER_ABTEST_LIST",
        "",
        "getREGISTER_ABTEST_LIST",
        "()Ljava/util/List;",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final EXP_MINIGAME_BOTTOM_TAB_FARM_BUBBLE:Ljava/lang/String; = "exp_minigame_bottom_tab_farm_bubble"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXP_MINIGAME_DRAWER_ENTRANCE_COPYWRITING_REVISON:Ljava/lang/String; = "exp_minigame_drawer_entrance_copywriting_revison"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/tencent/mobileqq/minigame/utils/MiniGameTabTestConstants;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final REGISTER_ABTEST_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/utils/MiniGameTabTestConstants;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/utils/MiniGameTabTestConstants;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/minigame/utils/MiniGameTabTestConstants;->INSTANCE:Lcom/tencent/mobileqq/minigame/utils/MiniGameTabTestConstants;

    .line 7
    .line 8
    const-string/jumbo v0, "exp_minigame_drawer_entrance_copywriting_revison"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "exp_minigame_bottom_tab_farm_bubble"

    .line 12
    .line 13
    .line 14
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/tencent/mobileqq/minigame/utils/MiniGameTabTestConstants;->REGISTER_ABTEST_LIST:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getREGISTER_ABTEST_LIST()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/minigame/utils/MiniGameTabTestConstants;->REGISTER_ABTEST_LIST:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method
