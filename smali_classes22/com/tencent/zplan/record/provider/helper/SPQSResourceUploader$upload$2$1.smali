.class final Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$upload$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$upload$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic this$0:Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$upload$2;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$upload$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$upload$2$1;->this$0:Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$upload$2;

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
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader;->b()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-static {}, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader;->b()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$upload$2$1;->this$0:Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$upload$2;

    .line 11
    .line 12
    iget-object v2, v2, Lcom/tencent/zplan/record/provider/helper/SPQSResourceUploader$upload$2;->$uploadFlag:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0

    .line 23
    throw v1
.end method
