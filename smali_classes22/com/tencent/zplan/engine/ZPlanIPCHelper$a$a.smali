.class final Lcom/tencent/zplan/engine/ZPlanIPCHelper$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/engine/ZPlanIPCHelper$a;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "binderDied"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/zplan/engine/ZPlanIPCHelper$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/zplan/engine/ZPlanIPCHelper$a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/zplan/engine/ZPlanIPCHelper$a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/zplan/engine/ZPlanIPCHelper$a$a;->d:Lcom/tencent/zplan/engine/ZPlanIPCHelper$a$a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 2
    .line 3
    const-string/jumbo v1, "[zplan]_ZPlanIPCHelper"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "ZPlanIPCHelper has dead"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/zplan/utils/ZLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->j:Lcom/tencent/zplan/engine/ZPlanIPCHelper;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, v1}, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->g(Lcom/tencent/zplan/engine/ZPlanIPCHelper;Lcom/tencent/zplan/h;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->f(Lcom/tencent/zplan/engine/ZPlanIPCHelper;Lcom/tencent/zplan/luabridge/a;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, v1}, Lcom/tencent/zplan/engine/ZPlanIPCHelper;->e(Lcom/tencent/zplan/engine/ZPlanIPCHelper;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
