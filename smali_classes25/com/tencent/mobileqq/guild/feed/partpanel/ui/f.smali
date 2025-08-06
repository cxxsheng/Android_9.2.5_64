.class public Lcom/tencent/mobileqq/guild/feed/partpanel/ui/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/partpanel/ui/d$a;


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/widget/ListView;

.field private c:Landroid/view/View;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d076c

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/f;->a:Landroid/view/View;

    .line 14
    .line 15
    const v1, 0x7f0a401f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/ListView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/f;->b:Landroid/widget/ListView;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/f;->a:Landroid/view/View;

    .line 27
    .line 28
    const v1, 0x7f0a260f

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/f;->c:Landroid/view/View;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/f;->a:Landroid/view/View;

    .line 38
    .line 39
    const v1, 0x7f0a4020

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/f;->d:Landroid/widget/TextView;

    .line 49
    .line 50
    const v1, 0x7f121567

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/f;->a:Landroid/view/View;

    .line 61
    .line 62
    const v0, 0x7f0a2462

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/f;->e:Landroid/view/View;

    .line 70
    .line 71
    if-eqz p2, :cond_0

    .line 72
    .line 73
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/f;->b(Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/f;->a:Landroid/view/View;

    .line 77
    .line 78
    return-object p1
.end method

.method protected b(Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/f;->b:Landroid/widget/ListView;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;->b:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$a;

    .line 4
    .line 5
    iget v1, v1, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$a;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/f;->c:Landroid/view/View;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;->b:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$a;

    .line 13
    .line 14
    iget v1, v1, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$a;->d:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/f;->e:Landroid/view/View;

    .line 20
    .line 21
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;->c:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$c;

    .line 22
    .line 23
    iget v1, v1, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$c;->a:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/f;->a:Landroid/view/View;

    .line 29
    .line 30
    const v1, 0x7f0a2461

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;->b:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$a;

    .line 38
    .line 39
    iget v1, v1, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$a;->d:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c;->a:Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$b;

    .line 49
    .line 50
    iget p1, p1, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/c$b;->c:I

    .line 51
    .line 52
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 53
    .line 54
    return-void
.end method

.method public c()Landroid/widget/ListView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/f;->b:Landroid/widget/ListView;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/partpanel/ui/f;->e:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
