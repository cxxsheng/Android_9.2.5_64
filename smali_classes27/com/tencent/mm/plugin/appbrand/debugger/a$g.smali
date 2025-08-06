.class public Lcom/tencent/mm/plugin/appbrand/debugger/a$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/plugin/appbrand/debugger/a;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/plugin/appbrand/debugger/a;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/plugin/appbrand/debugger/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a$g;->a:Lcom/tencent/mm/plugin/appbrand/debugger/a;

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
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a$g;->a:Lcom/tencent/mm/plugin/appbrand/debugger/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/debugger/a;->e(Lcom/tencent/mm/plugin/appbrand/debugger/a;)Lcom/tencent/luggage/wxa/id/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/id/e;->A()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x7f0804d5

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a$g;->a:Lcom/tencent/mm/plugin/appbrand/debugger/a;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/debugger/a;->f(Lcom/tencent/mm/plugin/appbrand/debugger/a;)Landroid/widget/ImageView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a$g;->a:Lcom/tencent/mm/plugin/appbrand/debugger/a;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/debugger/a;->g(Lcom/tencent/mm/plugin/appbrand/debugger/a;)Landroid/widget/TextView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a$g;->a:Lcom/tencent/mm/plugin/appbrand/debugger/a;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const v2, 0x7f120511

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a$g;->a:Lcom/tencent/mm/plugin/appbrand/debugger/a;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/debugger/a;->e(Lcom/tencent/mm/plugin/appbrand/debugger/a;)Lcom/tencent/luggage/wxa/id/e;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/id/e;->C()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a$g;->a:Lcom/tencent/mm/plugin/appbrand/debugger/a;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/debugger/a;->f(Lcom/tencent/mm/plugin/appbrand/debugger/a;)Landroid/widget/ImageView;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a$g;->a:Lcom/tencent/mm/plugin/appbrand/debugger/a;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/debugger/a;->g(Lcom/tencent/mm/plugin/appbrand/debugger/a;)Landroid/widget/TextView;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a$g;->a:Lcom/tencent/mm/plugin/appbrand/debugger/a;

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const v2, 0x7f120513

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a$g;->a:Lcom/tencent/mm/plugin/appbrand/debugger/a;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/debugger/a;->f(Lcom/tencent/mm/plugin/appbrand/debugger/a;)Landroid/widget/ImageView;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const v1, 0x7f0804d4

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a$g;->a:Lcom/tencent/mm/plugin/appbrand/debugger/a;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/debugger/a;->g(Lcom/tencent/mm/plugin/appbrand/debugger/a;)Landroid/widget/TextView;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a$g;->a:Lcom/tencent/mm/plugin/appbrand/debugger/a;

    .line 111
    .line 112
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const v2, 0x7f120510

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    :goto_0
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a$g;->a:Lcom/tencent/mm/plugin/appbrand/debugger/a;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/debugger/a;->h(Lcom/tencent/mm/plugin/appbrand/debugger/a;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method
