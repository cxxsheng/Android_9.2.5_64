.class public final Lcom/tencent/sqshow/zootopia/recommend/main/dress/entrance/PublishEntranceController$mCheckRunnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/sqshow/zootopia/recommend/main/dress/entrance/PublishEntranceController$MyRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/recommend/main/dress/entrance/PublishEntranceController;-><init>(Lcom/tencent/sqshow/zootopia/recommend/main/dress/entrance/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016R\"\u0010\r\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/recommend/main/dress/entrance/PublishEntranceController$mCheckRunnable$1",
        "Lcom/tencent/sqshow/zootopia/recommend/main/dress/entrance/PublishEntranceController$MyRunnable;",
        "",
        "param",
        "",
        "a",
        "run",
        "d",
        "I",
        "getVerticalOffset",
        "()I",
        "setVerticalOffset",
        "(I)V",
        "verticalOffset",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:I

.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/recommend/main/dress/entrance/PublishEntranceController;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/recommend/main/dress/entrance/PublishEntranceController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/entrance/PublishEntranceController$mCheckRunnable$1;->this$0:Lcom/tencent/sqshow/zootopia/recommend/main/dress/entrance/PublishEntranceController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/entrance/PublishEntranceController$mCheckRunnable$1;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    const-string/jumbo v0, "mCheckRunnable :: start check"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "PublishEntranceController_"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/entrance/PublishEntranceController$mCheckRunnable$1;->d:I

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/entrance/PublishEntranceController$mCheckRunnable$1;->this$0:Lcom/tencent/sqshow/zootopia/recommend/main/dress/entrance/PublishEntranceController;

    .line 14
    .line 15
    invoke-static {v3}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/entrance/PublishEntranceController;->d(Lcom/tencent/sqshow/zootopia/recommend/main/dress/entrance/PublishEntranceController;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ne v0, v3, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "mCheckRunnable :: check success"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/entrance/PublishEntranceController$mCheckRunnable$1;->this$0:Lcom/tencent/sqshow/zootopia/recommend/main/dress/entrance/PublishEntranceController;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/entrance/PublishEntranceController;->c(Lcom/tencent/sqshow/zootopia/recommend/main/dress/entrance/PublishEntranceController;)Ljava/lang/Runnable;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-wide/16 v2, 0x3e8

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
