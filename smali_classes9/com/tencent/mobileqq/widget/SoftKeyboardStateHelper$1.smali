.class Lcom/tencent/mobileqq/widget/SoftKeyboardStateHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/SoftKeyboardStateHelper;->onGlobalLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/widget/SoftKeyboardStateHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/SoftKeyboardStateHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/SoftKeyboardStateHelper$1;->this$0:Lcom/tencent/mobileqq/widget/SoftKeyboardStateHelper;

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
    sget v0, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_HIGHT:I

    .line 2
    .line 3
    div-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/SoftKeyboardStateHelper$1;->this$0:Lcom/tencent/mobileqq/widget/SoftKeyboardStateHelper;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/SoftKeyboardStateHelper;->c(Lcom/tencent/mobileqq/widget/SoftKeyboardStateHelper;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/SoftKeyboardStateHelper$1;->this$0:Lcom/tencent/mobileqq/widget/SoftKeyboardStateHelper;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/widget/SoftKeyboardStateHelper;->a(Lcom/tencent/mobileqq/widget/SoftKeyboardStateHelper;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    if-lt v1, v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/SoftKeyboardStateHelper$1;->this$0:Lcom/tencent/mobileqq/widget/SoftKeyboardStateHelper;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/widget/SoftKeyboardStateHelper;->b(Lcom/tencent/mobileqq/widget/SoftKeyboardStateHelper;Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v2, Lcom/tencent/mobileqq/widget/SoftKeyboardStateHelper$1$1;

    .line 32
    .line 33
    invoke-direct {v2, p0, v1}, Lcom/tencent/mobileqq/widget/SoftKeyboardStateHelper$1$1;-><init>(Lcom/tencent/mobileqq/widget/SoftKeyboardStateHelper$1;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/SoftKeyboardStateHelper$1;->this$0:Lcom/tencent/mobileqq/widget/SoftKeyboardStateHelper;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/mobileqq/widget/SoftKeyboardStateHelper;->a(Lcom/tencent/mobileqq/widget/SoftKeyboardStateHelper;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    if-ge v1, v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/SoftKeyboardStateHelper$1;->this$0:Lcom/tencent/mobileqq/widget/SoftKeyboardStateHelper;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/widget/SoftKeyboardStateHelper;->b(Lcom/tencent/mobileqq/widget/SoftKeyboardStateHelper;Z)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lcom/tencent/mobileqq/widget/SoftKeyboardStateHelper$1$2;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/SoftKeyboardStateHelper$1$2;-><init>(Lcom/tencent/mobileqq/widget/SoftKeyboardStateHelper$1;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    return-void
.end method
