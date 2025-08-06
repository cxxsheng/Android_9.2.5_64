.class Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper;->onGlobalLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper$1;->this$0:Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper$1;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper$1;->d(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper$1;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper$1;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper$1;->f(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic d(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper$1;->this$0:Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper;->h(Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper$1;->this$0:Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper;->f(Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic f(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper$1;->this$0:Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper;->g(Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper;I)V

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
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper$1;->this$0:Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper;->e(Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper$1;->this$0:Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper;->a(Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper;)Z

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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper$1;->this$0:Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper;->c(Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper;Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v2, Lcom/tencent/mobileqq/wink/view/ap;

    .line 32
    .line 33
    invoke-direct {v2, p0, v1}, Lcom/tencent/mobileqq/wink/view/ap;-><init>(Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper$1;I)V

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
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper$1;->this$0:Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper;->a(Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper;)Z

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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper$1;->this$0:Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper;->c(Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper;Z)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v2, Lcom/tencent/mobileqq/wink/view/aq;

    .line 61
    .line 62
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/view/aq;-><init>(Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper$1;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper$1;->this$0:Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper;->b(Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eq v1, v0, :cond_2

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper$1;->this$0:Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper;

    .line 77
    .line 78
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper;->d(Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v2, Lcom/tencent/mobileqq/wink/view/ar;

    .line 86
    .line 87
    invoke-direct {v2, p0, v1}, Lcom/tencent/mobileqq/wink/view/ar;-><init>(Lcom/tencent/mobileqq/wink/view/WinkSoftKeyboardStateHelper$1;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void
.end method
