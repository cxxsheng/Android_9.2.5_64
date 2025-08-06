.class Lcom/tencent/biz/widgets/ScannerView$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/widgets/ScannerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/widgets/ScannerView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/widgets/ScannerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/widgets/ScannerView$a;->a:Lcom/tencent/biz/widgets/ScannerView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/biz/widgets/ScannerView$a;->a:Lcom/tencent/biz/widgets/ScannerView;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView$a;->a:Lcom/tencent/biz/widgets/ScannerView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f120894

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView$a;->a:Lcom/tencent/biz/widgets/ScannerView;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/biz/widgets/ScannerView;->e(Lcom/tencent/biz/widgets/ScannerView;)Lcom/tencent/biz/widgets/ScannerView$e;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    iget v1, p1, Landroid/os/Message;->what:I

    .line 44
    .line 45
    if-eq v1, v2, :cond_4

    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    if-eq v1, v3, :cond_3

    .line 49
    .line 50
    const/4 v3, 0x7

    .line 51
    if-eq v1, v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x8

    .line 54
    .line 55
    if-eq v1, v3, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-interface {v0}, Lcom/tencent/biz/widgets/ScannerView$e;->n()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    invoke-interface {v0}, Lcom/tencent/biz/widgets/ScannerView$e;->b0()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    invoke-interface {v0}, Lcom/tencent/biz/widgets/ScannerView$e;->A()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {v0, p1}, Lcom/tencent/biz/widgets/ScannerView$e;->j(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView$a;->a:Lcom/tencent/biz/widgets/ScannerView;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/biz/widgets/ScannerView;->b(Lcom/tencent/biz/widgets/ScannerView;)Lcom/tencent/biz/widgets/ScannerView$c;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_8

    .line 87
    .line 88
    iget v1, p1, Landroid/os/Message;->what:I

    .line 89
    .line 90
    const/4 v3, 0x3

    .line 91
    if-eq v1, v3, :cond_7

    .line 92
    .line 93
    const/4 p1, 0x4

    .line 94
    if-eq v1, p1, :cond_6

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_6
    invoke-interface {v0, v2}, Lcom/tencent/biz/widgets/ScannerView$c;->i(I)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-interface {v0, p1, v2, v2}, Lcom/tencent/biz/widgets/ScannerView$c;->y(Ljava/lang/String;II)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/tencent/biz/widgets/ScannerView$a;->a:Lcom/tencent/biz/widgets/ScannerView;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/biz/widgets/ScannerView;->c(Lcom/tencent/biz/widgets/ScannerView;)Lcom/tencent/biz/widgets/ScannerView$d;

    .line 114
    .line 115
    .line 116
    return-void
.end method
