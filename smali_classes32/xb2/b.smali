.class public Lxb2/b;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxb2/b$c;,
        Lxb2/b$d;
    }
.end annotation


# static fields
.field public static C:I

.field private static m:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GroupGiftItem;",
            ">;"
        }
    .end annotation
.end field

.field private e:I

.field private f:I

.field private h:Lxb2/b$c;

.field private i:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GroupGiftItem;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    iput v0, p0, Lxb2/b;->i:I

    .line 7
    .line 8
    iput p2, p0, Lxb2/b;->e:I

    .line 9
    .line 10
    iput-object p1, p0, Lxb2/b;->d:Ljava/util/List;

    .line 11
    .line 12
    mul-int/2addr v0, p2

    .line 13
    iput v0, p0, Lxb2/b;->f:I

    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic n(Lxb2/b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lxb2/b;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lxb2/b;)Lxb2/b$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lxb2/b;->h:Lxb2/b$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lxb2/b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lxb2/b;->t(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r(Lmqq/util/WeakReference;)V
    .locals 0

    .line 1
    sput-object p0, Lxb2/b;->m:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method private t(Landroid/view/View;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lxb2/b;->m:Lmqq/util/WeakReference;

    .line 4
    .line 5
    const v2, 0x7f0a697f

    .line 6
    .line 7
    .line 8
    const v3, 0x7f0a2b7d

    .line 9
    .line 10
    .line 11
    const v4, 0x7f0a3255

    .line 12
    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    sget-object v1, Lxb2/b;->m:Lmqq/util/WeakReference;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    sget-object v5, Lxb2/b;->m:Lmqq/util/WeakReference;

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Landroid/widget/ImageView;

    .line 49
    .line 50
    sget-object v6, Lxb2/b;->m:Lmqq/util/WeakReference;

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Landroid/widget/TextView;

    .line 63
    .line 64
    move-object v13, v5

    .line 65
    move-object v14, v6

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v1, 0x0

    .line 68
    move-object v13, v1

    .line 69
    move-object v14, v13

    .line 70
    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Landroid/widget/ImageView;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroid/widget/TextView;

    .line 87
    .line 88
    const/4 v2, 0x2

    .line 89
    new-array v2, v2, [F

    .line 90
    .line 91
    fill-array-data v2, :array_0

    .line 92
    .line 93
    .line 94
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    new-instance v15, Lxb2/b$a;

    .line 99
    .line 100
    move-object v5, v15

    .line 101
    move-object/from16 v6, p0

    .line 102
    .line 103
    move-object v7, v4

    .line 104
    move-object v8, v3

    .line 105
    move-object v9, v0

    .line 106
    move-object v10, v1

    .line 107
    move-object v11, v13

    .line 108
    move-object v12, v14

    .line 109
    invoke-direct/range {v5 .. v12}, Lxb2/b$a;-><init>(Lxb2/b;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v15}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 113
    .line 114
    .line 115
    const-wide/16 v5, 0x12c

    .line 116
    .line 117
    invoke-virtual {v2, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 118
    .line 119
    .line 120
    new-instance v15, Lxb2/b$b;

    .line 121
    .line 122
    move-object v5, v15

    .line 123
    move-object/from16 v6, p0

    .line 124
    .line 125
    invoke-direct/range {v5 .. v12}, Lxb2/b$b;-><init>(Lxb2/b;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v15}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public getItemCount()I
    .locals 3

    .line 1
    iget-object v0, p0, Lxb2/b;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lxb2/b;->i:I

    .line 8
    .line 9
    div-int/2addr v0, v1

    .line 10
    iget v2, p0, Lxb2/b;->e:I

    .line 11
    .line 12
    if-le v0, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lxb2/b;->d:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v1, p0, Lxb2/b;->i:I

    .line 22
    .line 23
    rem-int v1, v0, v1

    .line 24
    .line 25
    :goto_0
    return v1
.end method

.method public onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    .line 1
    check-cast p1, Lxb2/b$d;

    .line 2
    .line 3
    iget v0, p0, Lxb2/b;->f:I

    .line 4
    .line 5
    add-int/2addr v0, p2

    .line 6
    invoke-virtual {p1, v0}, Lxb2/b$d;->d(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v0, 0x7f0d1a11

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lxb2/b$d;

    .line 18
    .line 19
    invoke-direct {p2, p0, p1}, Lxb2/b$d;-><init>(Lxb2/b;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method

.method public s(Lxb2/b$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxb2/b;->h:Lxb2/b$c;

    .line 2
    .line 3
    return-void
.end method
