.class Llm4/h$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkm4/b$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llm4/h;->I()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Llm4/h;


# direct methods
.method constructor <init>(Llm4/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llm4/h$b;->a:Llm4/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/qqgift/data/service/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/qqgift/data/service/d;)V
    .locals 11

    .line 1
    iget-object p1, p0, Llm4/h$b;->a:Llm4/h;

    .line 2
    .line 3
    invoke-static {p1}, Llm4/h;->o(Llm4/h;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Llm4/h$b;->a:Llm4/h;

    .line 11
    .line 12
    invoke-static {p1}, Llm4/h;->e(Llm4/h;)Landroid/widget/FrameLayout;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Llm4/h$b;->a:Llm4/h;

    .line 20
    .line 21
    invoke-static {p1}, Llm4/h;->e(Llm4/h;)Landroid/widget/FrameLayout;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p1, p0, Llm4/h$b;->a:Llm4/h;

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-static {p1, v1, v2}, Llm4/h;->l(Llm4/h;J)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Llm4/h$b;->a:Llm4/h;

    .line 38
    .line 39
    invoke-static {p1}, Llm4/h;->d(Llm4/h;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Llm4/h$b;->a:Llm4/h;

    .line 47
    .line 48
    invoke-static {p1}, Llm4/h;->j(Llm4/h;)Lcom/tencent/mobileqq/qqgift/api/IQQGiftComboView;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p0, Llm4/h$b;->a:Llm4/h;

    .line 53
    .line 54
    invoke-static {v0}, Llm4/h;->d(Llm4/h;)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqgift/api/IQQGiftComboView;->showAnimation(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Llm4/h$b;->a:Llm4/h;

    .line 62
    .line 63
    invoke-static {p1}, Llm4/h;->i(Llm4/h;)Landroid/app/Activity;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object p1, p0, Llm4/h$b;->a:Llm4/h;

    .line 68
    .line 69
    invoke-static {p1}, Llm4/h;->g(Llm4/h;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    iget-object p1, p0, Llm4/h$b;->a:Llm4/h;

    .line 74
    .line 75
    invoke-static {p1}, Llm4/h;->h(Llm4/h;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v6, 0x1

    .line 81
    const/4 v7, 0x1

    .line 82
    iget-object p1, p0, Llm4/h$b;->a:Llm4/h;

    .line 83
    .line 84
    invoke-static {p1}, Llm4/h;->f(Llm4/h;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v8

    .line 88
    iget-object p1, p0, Llm4/h$b;->a:Llm4/h;

    .line 89
    .line 90
    invoke-static {p1}, Llm4/h;->k(Llm4/h;)Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-static/range {v0 .. v10}, Lkm4/b;->J(Landroid/app/Activity;JJLkm4/b$k;IIJLcom/tencent/mobileqq/qqgift/data/service/d;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Llm4/h$b;->a:Llm4/h;

    .line 98
    .line 99
    invoke-static {p1}, Llm4/h;->p(Llm4/h;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
