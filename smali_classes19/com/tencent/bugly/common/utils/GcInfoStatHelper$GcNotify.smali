.class Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcNotify;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/bugly/common/utils/GcInfoStatHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "GcNotify"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/bugly/common/utils/GcInfoStatHelper;


# direct methods
.method constructor <init>(Lcom/tencent/bugly/common/utils/GcInfoStatHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcNotify;->this$0:Lcom/tencent/bugly/common/utils/GcInfoStatHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/bugly/common/utils/GcInfoStatHelper;Lcom/tencent/bugly/common/utils/GcInfoStatHelper$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcNotify;-><init>(Lcom/tencent/bugly/common/utils/GcInfoStatHelper;)V

    return-void
.end method


# virtual methods
.method protected finalize()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/bugly/common/utils/GcInfoStatHelper;->getInstance()Lcom/tencent/bugly/common/utils/GcInfoStatHelper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/bugly/common/utils/GcInfoStatHelper;->notifyGC()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcNotify;->this$0:Lcom/tencent/bugly/common/utils/GcInfoStatHelper;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    new-instance v2, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcNotify;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcNotify;->this$0:Lcom/tencent/bugly/common/utils/GcInfoStatHelper;

    .line 18
    .line 19
    invoke-direct {v2, v3}, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcNotify;-><init>(Lcom/tencent/bugly/common/utils/GcInfoStatHelper;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/bugly/common/utils/GcInfoStatHelper;->access$502(Lcom/tencent/bugly/common/utils/GcInfoStatHelper;Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    .line 28
    return-void
.end method
