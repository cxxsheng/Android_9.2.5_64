.class Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl;->dismissLoading()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$7;->this$0:Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$7;->this$0:Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl;->a(Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$7;->this$0:Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl;->a(Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$7;->this$0:Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl;->a(Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl$7;->this$0:Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl;->b(Lcom/tencent/aelight/camera/aioeditor/share/impl/AIOShareHelperImpl;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method
