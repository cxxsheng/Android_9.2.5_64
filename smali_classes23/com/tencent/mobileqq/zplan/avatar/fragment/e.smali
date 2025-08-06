.class public Lcom/tencent/mobileqq/zplan/avatar/fragment/e;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/avatar/fragment/e$c;,
        Lcom/tencent/mobileqq/zplan/avatar/fragment/e$b;,
        Lcom/tencent/mobileqq/zplan/avatar/fragment/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private final C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/zplan/avatar/fragment/e$a;",
            ">;"
        }
    .end annotation
.end field

.field private D:I

.field private E:Ljava/lang/String;

.field private F:Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;

.field private G:Z

.field private final m:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/e;->C:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/e;->D:I

    .line 13
    .line 14
    const-string/jumbo v0, ""

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/e;->E:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/e;->G:Z

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/e;->m:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/e;->F:Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;

    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic k0(Lcom/tencent/mobileqq/zplan/avatar/fragment/e;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/e;->C:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l0(Lcom/tencent/mobileqq/zplan/avatar/fragment/e;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/e;->D:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic m0(Lcom/tencent/mobileqq/zplan/avatar/fragment/e;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/e;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n0(Lcom/tencent/mobileqq/zplan/avatar/fragment/e;)Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/e;->F:Lcom/tencent/mobileqq/zplan/avatar/fragment/ZPlanAvatarPicEditFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o0(Lcom/tencent/mobileqq/zplan/avatar/fragment/e;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/e;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic p0(Lcom/tencent/mobileqq/zplan/avatar/fragment/e;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/e;->D:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/e;->C:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/e;->getItemCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt p2, v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$b;

    .line 12
    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    check-cast p1, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$b;

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/zplan/avatar/fragment/e;->q0(I)Lcom/tencent/mobileqq/zplan/avatar/fragment/e$a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v1, p1, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$b;->F:Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;

    .line 25
    .line 26
    iget-object v2, v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$a;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;->setBackgroundImageUrl(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p1, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$b;->F:Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;

    .line 32
    .line 33
    const/16 v2, 0x32

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;->setRadius(I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p1, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$b;->F:Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;

    .line 39
    .line 40
    const/high16 v2, 0x40400000    # 3.0f

    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;->setInnerMargin(I)V

    .line 47
    .line 48
    .line 49
    iget-boolean v0, v0, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$a;->a:Z

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p1, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$b;->F:Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/e;->m:Landroid/content/Context;

    .line 57
    .line 58
    const v3, 0x7707001b

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;->setStrokeDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$b;->F:Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;

    .line 70
    .line 71
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 72
    .line 73
    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/zplan/view/ZPlanRoundImageLayout;->setStrokeDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    iget-object v0, p1, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$b;->E:Landroid/widget/LinearLayout;

    .line 80
    .line 81
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p1, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$b;->E:Landroid/widget/LinearLayout;

    .line 89
    .line 90
    new-instance v2, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$c;

    .line 91
    .line 92
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$c;-><init>(Lcom/tencent/mobileqq/zplan/avatar/fragment/e;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    const/high16 v0, 0x41900000    # 18.0f

    .line 99
    .line 100
    if-nez p2, :cond_3

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    const/high16 v2, 0x41100000    # 9.0f

    .line 108
    .line 109
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/avatar/fragment/e;->getItemCount()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    add-int/lit8 v3, v3, -0x1

    .line 118
    .line 119
    if-ne p2, v3, :cond_4

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    move v0, v1

    .line 127
    :goto_2
    iget-object v3, p1, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$b;->E:Landroid/widget/LinearLayout;

    .line 128
    .line 129
    invoke-virtual {v3, v2, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p1, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$b;->E:Landroid/widget/LinearLayout;

    .line 133
    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo p2, ""

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementReuseIdentifier(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_5
    :goto_3
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/e;->m:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const v0, 0x77090010

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$b;

    .line 16
    .line 17
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$b;-><init>(Lcom/tencent/mobileqq/zplan/avatar/fragment/e;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-object p2
.end method

.method public q0(I)Lcom/tencent/mobileqq/zplan/avatar/fragment/e$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/e;->C:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/e;->C:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$a;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method public r0(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/zplan/avatar/fragment/e$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/e;->C:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/e;->C:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public s0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/e;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public t0(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/e;->C:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/e;->D:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/fragment/e;->C:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$a;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p1, Lcom/tencent/mobileqq/zplan/avatar/fragment/e$a;->a:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method
