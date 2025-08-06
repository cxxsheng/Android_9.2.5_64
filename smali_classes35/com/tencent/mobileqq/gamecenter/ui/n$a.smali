.class Lcom/tencent/mobileqq/gamecenter/ui/n$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/ui/n;-><init>(Lcom/tencent/mobileqq/gamecenter/api/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/gamecenter/ui/n;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/ui/n;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/n$a;->a:Lcom/tencent/mobileqq/gamecenter/ui/n;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo p1, "[handleMessage] start animation"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "GameCenterDynamicViewCtrl"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/n$a;->a:Lcom/tencent/mobileqq/gamecenter/ui/n;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/ui/n;->c(Lcom/tencent/mobileqq/gamecenter/ui/n;)Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "[handleMessage] mChildViewRef is null"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/n$a;->a:Lcom/tencent/mobileqq/gamecenter/ui/n;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/ui/n;->c(Lcom/tencent/mobileqq/gamecenter/ui/n;)Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/ui/o;

    .line 45
    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    const-string/jumbo p1, "[handleMessage] childView is null"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/ui/n$a;->a:Lcom/tencent/mobileqq/gamecenter/ui/n;

    .line 56
    .line 57
    iget-object v1, p1, Lcom/tencent/mobileqq/gamecenter/ui/o;->h:Landroid/widget/ImageView;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/ui/o;->j:Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/gamecenter/ui/n;->k(Landroid/view/View;Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method
