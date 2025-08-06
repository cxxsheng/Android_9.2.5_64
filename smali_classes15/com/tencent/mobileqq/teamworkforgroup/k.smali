.class public Lcom/tencent/mobileqq/teamworkforgroup/k;
.super Lcom/tencent/mobileqq/teamworkforgroup/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/teamworkforgroup/k$b;
    }
.end annotation


# instance fields
.field protected e:I


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Landroid/widget/BaseAdapter;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/teamworkforgroup/b;-><init>(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Landroid/widget/BaseAdapter;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/k;->e:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(ILcom/tencent/mobileqq/teamworkforgroup/h;Landroid/view/View;Landroid/view/ViewGroup;ZZLandroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;ZI)Landroid/view/View;
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/b;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const p2, 0x7f0d057b

    .line 10
    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lcom/tencent/mobileqq/teamworkforgroup/k$b;

    .line 18
    .line 19
    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/teamworkforgroup/k$b;-><init>(Lcom/tencent/mobileqq/teamworkforgroup/k$a;)V

    .line 20
    .line 21
    .line 22
    const p3, 0x7f0a20c5

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    check-cast p3, Landroid/widget/TextView;

    .line 30
    .line 31
    iput-object p3, p2, Lcom/tencent/mobileqq/teamworkforgroup/k$b;->a:Landroid/widget/TextView;

    .line 32
    .line 33
    const p3, 0x7f0a20c6

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    check-cast p3, Landroid/widget/ImageView;

    .line 41
    .line 42
    iput-object p3, p2, Lcom/tencent/mobileqq/teamworkforgroup/k$b;->b:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object p3, p1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    move-object p2, p1

    .line 54
    check-cast p2, Lcom/tencent/mobileqq/teamworkforgroup/k$b;

    .line 55
    .line 56
    :goto_0
    iget-object p1, p2, Lcom/tencent/mobileqq/teamworkforgroup/k$b;->a:Landroid/widget/TextView;

    .line 57
    .line 58
    const p4, 0x7f1212b3

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p2, Lcom/tencent/mobileqq/teamworkforgroup/k$b;->b:Landroid/widget/ImageView;

    .line 65
    .line 66
    const p2, 0x7f080f3f

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 70
    .line 71
    .line 72
    return-object p3
.end method
