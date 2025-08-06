.class Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter$1;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter;->makesureUnregister(Ljava/lang/Object;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private isUIThread:Z

.field final synthetic this$0:Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter;

.field final synthetic val$result:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter$1;->this$0:Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter$1;->val$result:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter$1;->isUIThread:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter$1;->isUIThread:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter$1;->isUIThread:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter$1;->this$0:Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter;->activity:Landroid/app/Activity;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter$1;->this$0:Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter$1;->val$result:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter;->a(Lcom/tenpay/sdk/util/QQFaceFileUtil$QQFaceImageGetter;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method
