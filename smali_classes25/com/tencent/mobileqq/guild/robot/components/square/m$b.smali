.class public Lcom/tencent/mobileqq/guild/robot/components/square/m$b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/robot/components/square/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field private E:Lcom/tencent/mobileqq/guild/media/widget/RoundCornerLayout;

.field private F:Landroid/widget/ImageView;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/Button;

.field private J:Lcom/tencent/mobileqq/guild/robot/components/base/widget/RobotLabelLayout;

.field private K:Landroid/view/View;

.field private L:Landroid/view/ViewGroup;

.field final synthetic M:Lcom/tencent/mobileqq/guild/robot/components/square/m;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/robot/components/square/m;Landroid/view/View;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/robot/components/square/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/m$b;->M:Lcom/tencent/mobileqq/guild/robot/components/square/m;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/robot/components/square/m$b;->s(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/guild/robot/components/square/m$b;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/m$b;->L:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/guild/robot/components/square/m$b;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/m$b;->I:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/guild/robot/components/square/m$b;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/m$b;->H:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/guild/robot/components/square/m$b;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/m$b;->F:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/guild/robot/components/square/m$b;)Lcom/tencent/mobileqq/guild/robot/components/base/widget/RobotLabelLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/m$b;->J:Lcom/tencent/mobileqq/guild/robot/components/base/widget/RobotLabelLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/guild/robot/components/square/m$b;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/m$b;->G:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private s(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a5f19

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/guild/media/widget/RoundCornerLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/m$b;->E:Lcom/tencent/mobileqq/guild/media/widget/RoundCornerLayout;

    .line 11
    .line 12
    const v0, 0x7f0a2689

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/ImageView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/m$b;->F:Landroid/widget/ImageView;

    .line 22
    .line 23
    const v0, 0x7f0a268e

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/m$b;->G:Landroid/widget/TextView;

    .line 33
    .line 34
    const v0, 0x7f0a2683

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/m$b;->H:Landroid/widget/TextView;

    .line 44
    .line 45
    const v0, 0x7f0a2127

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/Button;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/m$b;->I:Landroid/widget/Button;

    .line 55
    .line 56
    const v0, 0x7f0a268a

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/mobileqq/guild/robot/components/base/widget/RobotLabelLayout;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/m$b;->J:Lcom/tencent/mobileqq/guild/robot/components/base/widget/RobotLabelLayout;

    .line 66
    .line 67
    const v0, 0x7f0a5e67

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/square/m$b;->K:Landroid/view/View;

    .line 75
    .line 76
    const v0, 0x7f0a1152

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroid/view/ViewGroup;

    .line 84
    .line 85
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/square/m$b;->L:Landroid/view/ViewGroup;

    .line 86
    .line 87
    return-void
.end method
