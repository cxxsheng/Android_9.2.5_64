.class public Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$b;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/TextView;

.field final synthetic E:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/ImageView;

.field public f:Lcom/tencent/widget/RoundRelativeLayout;

.field public h:Landroid/widget/LinearLayout;

.field public i:Landroid/widget/Button;

.field public m:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$b;->E:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$b;->m:Z

    .line 8
    .line 9
    const p1, 0x7f0a720d

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/widget/TextView;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$b;->d:Landroid/widget/TextView;

    .line 19
    .line 20
    const p1, 0x7f0a2b45

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/widget/ImageView;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$b;->e:Landroid/widget/ImageView;

    .line 30
    .line 31
    const p1, 0x7f0a08ae

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/widget/RoundRelativeLayout;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$b;->f:Lcom/tencent/widget/RoundRelativeLayout;

    .line 41
    .line 42
    const p1, 0x7f0a3351    # 1.8369991E38f

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Landroid/widget/LinearLayout;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$b;->h:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    const p1, 0x7f0a2e7d

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Landroid/widget/Button;

    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$b;->i:Landroid/widget/Button;

    .line 63
    .line 64
    const p1, 0x7f0a66ba

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Landroid/widget/TextView;

    .line 72
    .line 73
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$b;->C:Landroid/widget/TextView;

    .line 74
    .line 75
    const p1, 0x7f0a7065

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Landroid/widget/TextView;

    .line 83
    .line 84
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$b;->D:Landroid/widget/TextView;

    .line 85
    .line 86
    return-void
.end method
