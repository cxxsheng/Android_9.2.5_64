.class Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;->G()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView$h;->d:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView$h;->d:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;->g(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView$h;->d:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;->b(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;)Landroid/view/Surface;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;->m(Landroid/view/Surface;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView$h;->d:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;->i(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;->l()Landroid/view/Surface;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView$h;->d:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;->b(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;)Landroid/view/Surface;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eq p1, v0, :cond_1

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->I()Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView$h;->d:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;->h(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView$h;->d:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;->b(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;)Landroid/view/Surface;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView$h;->d:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView$h;->d:Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    new-instance v6, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView$h$a;

    .line 71
    .line 72
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView$h$a;-><init>(Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView$h;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->i0(Ljava/lang/String;Landroid/view/Surface;IILeipc/EIPCResultCallback;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 79
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/teamwork/app/TDocMainProcessNativeView$h;->a(Ljava/lang/Boolean;)Lkotlin/Unit;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
