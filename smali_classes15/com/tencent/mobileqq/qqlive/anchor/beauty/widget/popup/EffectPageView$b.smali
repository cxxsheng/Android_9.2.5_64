.class Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$b;->a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$b;->a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;->b(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$b;->a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;->b(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->setSelected(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$b;->a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;

    .line 35
    .line 36
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;->i(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$b;->a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;->b(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$b;->a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;->b(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->setSelected(Z)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$b;->a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;->b(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->i()Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;->h(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$b;->a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;->e(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$b;->a:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;->e(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageView$c;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void
.end method
