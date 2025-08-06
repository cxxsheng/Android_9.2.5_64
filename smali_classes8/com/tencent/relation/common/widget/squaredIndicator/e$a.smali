.class public Lcom/tencent/relation/common/widget/squaredIndicator/e$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/relation/common/widget/squaredIndicator/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private E:Landroid/view/View;

.field public F:Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;

.field public G:Landroid/widget/ImageView;

.field public H:Landroid/widget/RelativeLayout;

.field public I:Landroid/widget/TextView;

.field public J:Landroid/widget/TextView;

.field public K:J

.field public L:Ljava/lang/String;

.field final synthetic M:Lcom/tencent/relation/common/widget/squaredIndicator/e;


# direct methods
.method public constructor <init>(Lcom/tencent/relation/common/widget/squaredIndicator/e;Landroid/view/View;I)V
    .locals 5
    .param p1    # Lcom/tencent/relation/common/widget/squaredIndicator/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/relation/common/widget/squaredIndicator/e$a;->M:Lcom/tencent/relation/common/widget/squaredIndicator/e;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/relation/common/widget/squaredIndicator/e$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    aput-object p0, v3, v4

    .line 23
    .line 24
    aput-object p1, v3, v2

    .line 25
    .line 26
    aput-object p2, v3, v1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v3, p1

    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    iput-wide v2, p0, Lcom/tencent/relation/common/widget/squaredIndicator/e$a;->K:J

    .line 42
    .line 43
    const-string/jumbo v0, ""

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/relation/common/widget/squaredIndicator/e$a;->L:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p2, p0, Lcom/tencent/relation/common/widget/squaredIndicator/e$a;->E:Landroid/view/View;

    .line 49
    .line 50
    if-ne p3, v1, :cond_1

    .line 51
    .line 52
    const p3, 0x7f0a3aac

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    check-cast p3, Landroid/widget/RelativeLayout;

    .line 60
    .line 61
    iput-object p3, p0, Lcom/tencent/relation/common/widget/squaredIndicator/e$a;->H:Landroid/widget/RelativeLayout;

    .line 62
    .line 63
    const p3, 0x7f0a6c60

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    check-cast p3, Landroid/widget/TextView;

    .line 71
    .line 72
    iput-object p3, p0, Lcom/tencent/relation/common/widget/squaredIndicator/e$a;->I:Landroid/widget/TextView;

    .line 73
    .line 74
    const p3, 0x7f0a1cb5

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Landroid/widget/TextView;

    .line 82
    .line 83
    iput-object p2, p0, Lcom/tencent/relation/common/widget/squaredIndicator/e$a;->J:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->isFontSizeNormal()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_2

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/relation/common/widget/squaredIndicator/e;->m0(Lcom/tencent/relation/common/widget/squaredIndicator/e;)Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    iget-object p3, p0, Lcom/tencent/relation/common/widget/squaredIndicator/e$a;->I:Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/app/FontSettingManager;->resetViewSize2Normal(Landroid/content/Context;Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lcom/tencent/relation/common/widget/squaredIndicator/e;->m0(Lcom/tencent/relation/common/widget/squaredIndicator/e;)Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object p2, p0, Lcom/tencent/relation/common/widget/squaredIndicator/e$a;->J:Landroid/widget/TextView;

    .line 105
    .line 106
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/app/FontSettingManager;->resetViewSize2Normal(Landroid/content/Context;Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    const p1, 0x7f0a3c19

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;

    .line 118
    .line 119
    iput-object p1, p0, Lcom/tencent/relation/common/widget/squaredIndicator/e$a;->F:Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;

    .line 120
    .line 121
    const p2, 0x7f0a3c16

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Landroid/widget/ImageView;

    .line 129
    .line 130
    iput-object p1, p0, Lcom/tencent/relation/common/widget/squaredIndicator/e$a;->G:Landroid/widget/ImageView;

    .line 131
    .line 132
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/relation/common/widget/squaredIndicator/e$a;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/relation/common/widget/squaredIndicator/e$a;->E:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method
