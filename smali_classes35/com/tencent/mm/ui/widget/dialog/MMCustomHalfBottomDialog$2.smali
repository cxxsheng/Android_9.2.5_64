.class Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->a(Landroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$2;->a:Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$2;->a:Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->b(Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;)Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$2;->a:Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->b(Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;)Landroid/view/ViewTreeObserver;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$2;->a:Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->f:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {p1, v1}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->a(Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;Landroid/view/ViewTreeObserver;)Landroid/view/ViewTreeObserver;

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$2;->a:Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->b(Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;)Landroid/view/ViewTreeObserver;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$2;->a:Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$2;->a:Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;

    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->a(Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;Landroid/view/ViewTreeObserver;)Landroid/view/ViewTreeObserver;

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$2;->a:Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->c(Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$2;->a:Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;

    .line 58
    .line 59
    iput-object v0, p1, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->a:Landroid/app/Dialog;

    .line 60
    .line 61
    :cond_2
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$2;->a:Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->d(Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;)Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$OnDismissListener;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$2;->a:Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->d(Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;)Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$OnDismissListener;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p1}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$OnDismissListener;->onDismiss()V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$2;->a:Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->e(Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;)Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$OnPassiveDismissListener;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$2;->a:Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->f(Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_4

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$2;->a:Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->e(Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;)Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$OnPassiveDismissListener;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {p1}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$OnPassiveDismissListener;->onDismiss()V

    .line 101
    .line 102
    .line 103
    :cond_4
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$2;->a:Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->g(Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;)Landroid/view/ViewGroup;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const/4 v0, 0x0

    .line 110
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$2;->a:Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->g(Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;)Landroid/view/ViewGroup;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const/4 v0, 0x0

    .line 120
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$2;->a:Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->h(Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;)Landroid/view/ViewGroup;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$2;->a:Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;

    .line 133
    .line 134
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->i(Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;)Ljava/util/LinkedList;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    .line 139
    .line 140
    .line 141
    return-void
.end method
