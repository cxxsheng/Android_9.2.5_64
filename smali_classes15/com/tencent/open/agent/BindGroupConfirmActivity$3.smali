.class Lcom/tencent/open/agent/BindGroupConfirmActivity$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/BindGroupConfirmActivity;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/open/agent/BindGroupConfirmActivity;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/BindGroupConfirmActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity$3;->this$0:Lcom/tencent/open/agent/BindGroupConfirmActivity;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity$3;->this$0:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/open/agent/BindGroupConfirmActivity;->p0:Landroid/content/res/Resources;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const v1, 0x7f0822f7

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "initUI decodeResource has OutOfMemoryError!"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "BindGroupConfirmActivity"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    if-nez v0, :cond_2

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    iget-object v1, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity$3;->this$0:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 37
    .line 38
    const/16 v2, 0x32

    .line 39
    .line 40
    invoke-static {v1, v0, v2, v2}, Lcom/tencent/open/agent/util/g;->s(Landroid/content/Context;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    iget-object v1, p0, Lcom/tencent/open/agent/BindGroupConfirmActivity$3;->this$0:Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 48
    .line 49
    new-instance v2, Lcom/tencent/open/agent/BindGroupConfirmActivity$3$1;

    .line 50
    .line 51
    invoke-direct {v2, p0, v0}, Lcom/tencent/open/agent/BindGroupConfirmActivity$3$1;-><init>(Lcom/tencent/open/agent/BindGroupConfirmActivity$3;Landroid/graphics/Bitmap;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
