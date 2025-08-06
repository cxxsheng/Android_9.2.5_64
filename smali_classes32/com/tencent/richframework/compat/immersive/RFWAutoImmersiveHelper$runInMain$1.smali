.class final Lcom/tencent/richframework/compat/immersive/RFWAutoImmersiveHelper$runInMain$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/compat/immersive/RFWAutoImmersiveHelper;->runInMain(Ljava/lang/Runnable;JI)V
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
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $key:I

.field final synthetic $runnable:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Ljava/lang/Runnable;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/compat/immersive/RFWAutoImmersiveHelper$runInMain$1;->$runnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/richframework/compat/immersive/RFWAutoImmersiveHelper$runInMain$1;->$key:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/compat/immersive/RFWAutoImmersiveHelper$runInMain$1;->$runnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/richframework/compat/immersive/RFWAutoImmersiveHelper;->INSTANCE:Lcom/tencent/richframework/compat/immersive/RFWAutoImmersiveHelper;

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/richframework/compat/immersive/RFWAutoImmersiveHelper$runInMain$1;->$key:I

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/richframework/compat/immersive/RFWAutoImmersiveHelper$runInMain$1;->$runnable:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/richframework/compat/immersive/RFWAutoImmersiveHelper;->access$removeTask(Lcom/tencent/richframework/compat/immersive/RFWAutoImmersiveHelper;ILjava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
