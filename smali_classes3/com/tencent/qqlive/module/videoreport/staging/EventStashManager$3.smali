.class Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;->reportStashEventIfNeed()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager$3;->this$0:Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager$3;->this$0:Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;->access$200(Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager$3;->this$0:Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;->access$300(Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager$3;->this$0:Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;->access$202(Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;Z)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager$3;->this$0:Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;->access$400(Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
