.class final Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext$engineStatusListener$1$engineSuspended$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext$engineStatusListener$1;->engineSuspended()V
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
        0x2
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext$engineStatusListener$1;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext$engineStatusListener$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext$engineStatusListener$1$engineSuspended$1;->this$0:Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext$engineStatusListener$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext$engineStatusListener$1$engineSuspended$1;->this$0:Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext$engineStatusListener$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext$engineStatusListener$1;->d:Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->s()Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder;->getHasSetUsing()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext$engineStatusListener$1$engineSuspended$1;->this$0:Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext$engineStatusListener$1;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext$engineStatusListener$1;->d:Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;->a(Lcom/tencent/zplan/record/recorder/MemeZPlanBaseRecorder$BaseRecordContext;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
