.class public Lcom/qzone/widget/g;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Landroid/app/Dialog;

.field private b:Landroid/widget/ProgressBar;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qzone/widget/g;->a:Landroid/app/Dialog;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/widget/g;->b:Landroid/widget/ProgressBar;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/widget/g;->c:Landroid/widget/TextView;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/widget/g;->d:Landroid/widget/ImageView;

    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/widget/g;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/g;->a:Landroid/app/Dialog;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/g;->a:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/widget/g;->a:Landroid/app/Dialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public c(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/g;->a:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/g;->a:Landroid/app/Dialog;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 17
    .line 18
    const v1, 0x7f1309e1

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p1, v1}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/widget/g;->a:Landroid/app/Dialog;

    .line 25
    .line 26
    const p1, 0x7f0d1c41

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/qzone/widget/g;->a:Landroid/app/Dialog;

    .line 33
    .line 34
    const v0, 0x7f0a1445

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/qzone/widget/g;->c:Landroid/widget/TextView;

    .line 44
    .line 45
    iget-object p1, p0, Lcom/qzone/widget/g;->a:Landroid/app/Dialog;

    .line 46
    .line 47
    const v0, 0x7f0a74ea

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Landroid/widget/ImageView;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/qzone/widget/g;->d:Landroid/widget/ImageView;

    .line 57
    .line 58
    iget-object p1, p0, Lcom/qzone/widget/g;->a:Landroid/app/Dialog;

    .line 59
    .line 60
    const v0, 0x7f0a1ca7

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Landroid/widget/ProgressBar;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/qzone/widget/g;->b:Landroid/widget/ProgressBar;

    .line 70
    .line 71
    iget-object p1, p0, Lcom/qzone/widget/g;->a:Landroid/app/Dialog;

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/qzone/widget/g;->a:Landroid/app/Dialog;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/qzone/widget/g;->a:Landroid/app/Dialog;

    .line 83
    .line 84
    new-instance v1, Lcom/qzone/widget/g$a;

    .line 85
    .line 86
    invoke-direct {v1, p0}, Lcom/qzone/widget/g$a;-><init>(Lcom/qzone/widget/g;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/qzone/widget/g;->d:Landroid/widget/ImageView;

    .line 93
    .line 94
    const/16 v1, 0x8

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/qzone/widget/g;->b:Landroid/widget/ProgressBar;

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    :cond_1
    iget-object p1, p0, Lcom/qzone/widget/g;->c:Landroid/widget/TextView;

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/qzone/widget/g;->a:Landroid/app/Dialog;

    .line 110
    .line 111
    if-eqz p1, :cond_2

    .line 112
    .line 113
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catch_0
    move-exception p1

    .line 118
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 119
    .line 120
    .line 121
    :cond_2
    :goto_0
    return-void
.end method
