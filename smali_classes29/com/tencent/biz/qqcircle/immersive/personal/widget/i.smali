.class public Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private d:Landroid/view/View;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/view/View;

.field private h:Landroid/widget/ImageView;

.field private i:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalPushRedPointView;

.field private m:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f0d13a3

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->d:Landroid/view/View;

    .line 17
    .line 18
    const v0, 0x7f0a50dd

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->e:Landroid/widget/TextView;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->d:Landroid/view/View;

    .line 30
    .line 31
    const v0, 0x7f0a5122

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->f:Landroid/view/View;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->d:Landroid/view/View;

    .line 41
    .line 42
    const v0, 0x7f0a4c50

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Landroid/widget/ImageView;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->h:Landroid/widget/ImageView;

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->d:Landroid/view/View;

    .line 54
    .line 55
    const v0, 0x7f0a4c51

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalPushRedPointView;

    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->i:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalPushRedPointView;

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->d:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-static {}, Ln30/d;->a()Lcom/tencent/biz/richframework/order/RFWOrderElementManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->i:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalPushRedPointView;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/order/RFWOrderElementManager;->removeElement(Lcom/tencent/biz/richframework/order/IOrderElement;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->m:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public d(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->f:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x4

    .line 8
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->e:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->h:Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->e:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f1234fd

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-static {}, Ln30/d;->a()Lcom/tencent/biz/richframework/order/RFWOrderElementManager;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->i:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalPushRedPointView;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/order/RFWOrderElementManager;->addElement(Lcom/tencent/biz/richframework/order/IOrderElement;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public f(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 p1, 0x8

    .line 8
    .line 9
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public g(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->i:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalPushRedPointView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalPushRedPointView;->a(Z)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Ln30/d;->a()Lcom/tencent/biz/richframework/order/RFWOrderElementManager;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->i:Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSPersonalPushRedPointView;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/order/RFWOrderElementManager;->inactivateElement(Lcom/tencent/biz/richframework/order/IOrderElement;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/i;->m:Landroid/view/View$OnClickListener;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
