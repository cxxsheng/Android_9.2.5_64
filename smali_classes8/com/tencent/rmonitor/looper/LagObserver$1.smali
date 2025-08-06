.class Lcom/tencent/rmonitor/looper/LagObserver$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rmonitor/looper/LagObserver;->a(Lcom/tencent/rmonitor/looper/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/rmonitor/looper/c;

.field final synthetic this$0:Lcom/tencent/rmonitor/looper/LagObserver;


# direct methods
.method constructor <init>(Lcom/tencent/rmonitor/looper/LagObserver;Lcom/tencent/rmonitor/looper/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rmonitor/looper/LagObserver$1;->this$0:Lcom/tencent/rmonitor/looper/LagObserver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/rmonitor/looper/LagObserver$1;->d:Lcom/tencent/rmonitor/looper/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/looper/LooperReport;->b:Lcom/tencent/rmonitor/looper/LooperReport;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/rmonitor/looper/LagObserver$1;->d:Lcom/tencent/rmonitor/looper/c;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/looper/LooperReport;->e(Lcom/tencent/rmonitor/looper/c;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method
