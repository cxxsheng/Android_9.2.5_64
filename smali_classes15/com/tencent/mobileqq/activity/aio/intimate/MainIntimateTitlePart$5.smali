.class Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->ca(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$5;->this$0:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$5;->this$0:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->d9(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;)Lcom/tencent/image/URLDrawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$5;->this$0:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->d9(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;)Lcom/tencent/image/URLDrawable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->downloadImediatly()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$5;->this$0:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->d9(Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;)Lcom/tencent/image/URLDrawable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method
