.class Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;-><init>(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$2;->this$0:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;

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
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$2;->this$0:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->i(Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq v1, v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$2;->this$0:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/p;->a:Lcom/tencent/mobileqq/filemanager/core/b;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->e(Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$2;->this$0:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->g(Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$2;->this$0:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->h(Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    const/4 v8, 0x0

    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$2;->this$0:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->f(Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    const/4 v10, 0x0

    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$2;->this$0:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->j(Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    const/4 v12, 0x0

    .line 50
    invoke-interface/range {v2 .. v12}, Lcom/tencent/mobileqq/filemanager/core/b;->a(ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController$2;->this$0:Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;->o(Lcom/tencent/mobileqq/filemanager/core/QfavFilePreviewController;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    const-string/jumbo v1, "QfavFilePreviewController.run:wait for remote command timeout(5min)."

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "QfavFilePreviewController"

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method
