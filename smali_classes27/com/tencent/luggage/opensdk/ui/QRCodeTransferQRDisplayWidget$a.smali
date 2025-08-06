.class public final Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;
.super Lcom/tencent/luggage/wxa/xn/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final d:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$d;

.field public final e:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$c;

.field public final f:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$e;

.field public final g:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$b;

.field public final h:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$a;

.field public final synthetic i:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;->i:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "Luggage.WXA.Standalone.QRCodeTransferQRDisplayWidget"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v1, v0}, Lcom/tencent/luggage/wxa/xn/c;-><init>(Ljava/lang/String;Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$d;

    .line 14
    .line 15
    invoke-direct {v0, p1, p0}, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$d;-><init>(Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;->d:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$d;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$c;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$c;-><init>(Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;->e:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$c;

    .line 26
    .line 27
    new-instance v2, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$e;

    .line 28
    .line 29
    invoke-direct {v2, p1, p0}, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$e;-><init>(Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;->f:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$e;

    .line 33
    .line 34
    new-instance v3, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$b;

    .line 35
    .line 36
    invoke-direct {v3, p1}, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$b;-><init>(Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;)V

    .line 37
    .line 38
    .line 39
    iput-object v3, p0, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;->g:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$b;

    .line 40
    .line 41
    new-instance v4, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$a;

    .line 42
    .line 43
    invoke-direct {v4, p1}, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$a;-><init>(Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;)V

    .line 44
    .line 45
    .line 46
    iput-object v4, p0, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;->h:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$a;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/xn/c;->a(Lcom/tencent/luggage/wxa/xn/b;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/xn/c;->a(Lcom/tencent/luggage/wxa/xn/b;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/xn/c;->a(Lcom/tencent/luggage/wxa/xn/b;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/xn/c;->a(Lcom/tencent/luggage/wxa/xn/b;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v4}, Lcom/tencent/luggage/wxa/xn/c;->a(Lcom/tencent/luggage/wxa/xn/b;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/xn/c;->b(Lcom/tencent/luggage/wxa/xn/b;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xn/c;->m()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;)Landroid/os/Message;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xn/c;->c()Landroid/os/Message;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;Lcom/tencent/luggage/wxa/xn/a;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/xn/c;->a(Lcom/tencent/luggage/wxa/xn/a;)V

    return-void
.end method

.method public static final synthetic b(Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;)Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;->h:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;)Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;->g:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;)Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;->e:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;)Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;->f:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$e;

    return-object p0
.end method


# virtual methods
.method public e(Landroid/os/Message;)V
    .locals 1

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/xn/c;->e(Landroid/os/Message;)V

    if-eqz p1, :cond_0

    .line 3
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x2710

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;->d:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$d;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/xn/c;->a(Lcom/tencent/luggage/wxa/xn/a;)V

    :cond_1
    return-void
.end method
