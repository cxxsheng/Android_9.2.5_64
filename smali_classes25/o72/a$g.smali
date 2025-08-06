.class public Lo72/a$g;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo72/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field private E:Landroid/widget/ImageView;

.field private F:Landroid/widget/ImageView;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/FrameLayout;

.field private J:Landroid/widget/FrameLayout;

.field private K:Landroid/widget/TextView;

.field private L:Landroid/widget/LinearLayout;

.field final synthetic M:Lo72/a;


# direct methods
.method public constructor <init>(Lo72/a;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo72/a$g;->M:Lo72/a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0a267e

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/widget/ImageView;

    .line 14
    .line 15
    iput-object p1, p0, Lo72/a$g;->E:Landroid/widget/ImageView;

    .line 16
    .line 17
    const p1, 0x7f0a268e

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object p1, p0, Lo72/a$g;->G:Landroid/widget/TextView;

    .line 27
    .line 28
    const p1, 0x7f0a2682

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object p1, p0, Lo72/a$g;->H:Landroid/widget/TextView;

    .line 38
    .line 39
    const p1, 0x7f0a2127

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroid/widget/FrameLayout;

    .line 47
    .line 48
    iput-object p1, p0, Lo72/a$g;->I:Landroid/widget/FrameLayout;

    .line 49
    .line 50
    const p1, 0x7f0a2792

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroid/widget/FrameLayout;

    .line 58
    .line 59
    iput-object p1, p0, Lo72/a$g;->J:Landroid/widget/FrameLayout;

    .line 60
    .line 61
    const p1, 0x7f0a2794

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Landroid/widget/TextView;

    .line 69
    .line 70
    iput-object p1, p0, Lo72/a$g;->K:Landroid/widget/TextView;

    .line 71
    .line 72
    const p1, 0x7f0a2793

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Landroid/widget/ImageView;

    .line 80
    .line 81
    iput-object p1, p0, Lo72/a$g;->F:Landroid/widget/ImageView;

    .line 82
    .line 83
    const p1, 0x7f0a2184

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Landroid/widget/LinearLayout;

    .line 91
    .line 92
    iput-object p1, p0, Lo72/a$g;->L:Landroid/widget/LinearLayout;

    .line 93
    .line 94
    return-void
.end method

.method static bridge synthetic l(Lo72/a$g;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lo72/a$g;->I:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lo72/a$g;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lo72/a$g;->L:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lo72/a$g;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lo72/a$g;->E:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lo72/a$g;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lo72/a$g;->H:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lo72/a$g;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lo72/a$g;->G:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lo72/a$g;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lo72/a$g;->F:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s(Lo72/a$g;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lo72/a$g;->J:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic t(Lo72/a$g;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lo72/a$g;->K:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method
