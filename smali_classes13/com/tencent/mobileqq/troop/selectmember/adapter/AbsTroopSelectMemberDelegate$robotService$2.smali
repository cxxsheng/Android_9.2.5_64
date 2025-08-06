.class final Lcom/tencent/mobileqq/troop/selectmember/adapter/AbsTroopSelectMemberDelegate$robotService$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/selectmember/adapter/AbsTroopSelectMemberDelegate;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0004\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000\"\u0008\u0008\u0001\u0010\u0003*\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/selectmember/bean/a;",
        "I",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "VH",
        "Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;",
        "invoke",
        "()Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;",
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
.field public static final INSTANCE:Lcom/tencent/mobileqq/troop/selectmember/adapter/AbsTroopSelectMemberDelegate$robotService$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/selectmember/adapter/AbsTroopSelectMemberDelegate$robotService$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/selectmember/adapter/AbsTroopSelectMemberDelegate$robotService$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/troop/selectmember/adapter/AbsTroopSelectMemberDelegate$robotService$2;->INSTANCE:Lcom/tencent/mobileqq/troop/selectmember/adapter/AbsTroopSelectMemberDelegate$robotService$2;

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
.method public final invoke()Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-class v0, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    const-string/jumbo v1, "all"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/utils/bg;->m(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/selectmember/adapter/AbsTroopSelectMemberDelegate$robotService$2;->invoke()Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    move-result-object v0

    return-object v0
.end method
