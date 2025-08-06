.class public final Lcom/tencent/mobileqq/zplan/aigc/view/AIGCGridViewPager$d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/view/AIGCGridViewPager$d;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J,\u0010\u000b\u001a\u00020\n2\n\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016R\u0016\u0010\u000e\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0011\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aigc/view/AIGCGridViewPager$d$a",
        "Landroid/widget/AdapterView$OnItemClickListener;",
        "Landroid/widget/AdapterView;",
        "parent",
        "Landroid/view/View;",
        "view",
        "",
        "index",
        "",
        "id",
        "",
        "onItemClick",
        "d",
        "J",
        "lastTimeClicked",
        "e",
        "I",
        "defaultInterval",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:J

.field private final e:I

.field final synthetic f:I

.field final synthetic h:Lcom/tencent/mobileqq/zplan/aigc/view/AIGCGridViewPager$d;

.field final synthetic i:Lcom/tencent/mobileqq/zplan/aigc/view/AIGCGridViewPager;


# direct methods
.method constructor <init>(ILcom/tencent/mobileqq/zplan/aigc/view/AIGCGridViewPager$d;Lcom/tencent/mobileqq/zplan/aigc/view/AIGCGridViewPager;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zplan/aigc/view/AIGCGridViewPager$d$a;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/view/AIGCGridViewPager$d$a;->h:Lcom/tencent/mobileqq/zplan/aigc/view/AIGCGridViewPager$d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/aigc/view/AIGCGridViewPager$d$a;->i:Lcom/tencent/mobileqq/zplan/aigc/view/AIGCGridViewPager;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x3e8

    .line 11
    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/zplan/aigc/view/AIGCGridViewPager$d$a;->e:I

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/aigc/view/AIGCGridViewPager$d$a;->b(Landroid/widget/ImageView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    :goto_0
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7
    .param p1    # Landroid/widget/AdapterView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p4, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide p4

    .line 17
    iget-wide v0, p0, Lcom/tencent/mobileqq/zplan/aigc/view/AIGCGridViewPager$d$a;->d:J

    .line 18
    .line 19
    sub-long/2addr p4, v0

    .line 20
    iget p1, p0, Lcom/tencent/mobileqq/zplan/aigc/view/AIGCGridViewPager$d$a;->e:I

    .line 21
    .line 22
    int-to-long v0, p1

    .line 23
    cmp-long p1, p4, v0

    .line 24
    .line 25
    if-gez p1, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide p4

    .line 32
    iput-wide p4, p0, Lcom/tencent/mobileqq/zplan/aigc/view/AIGCGridViewPager$d$a;->d:J

    .line 33
    .line 34
    iget p1, p0, Lcom/tencent/mobileqq/zplan/aigc/view/AIGCGridViewPager$d$a;->f:I

    .line 35
    .line 36
    iget-object p4, p0, Lcom/tencent/mobileqq/zplan/aigc/view/AIGCGridViewPager$d$a;->h:Lcom/tencent/mobileqq/zplan/aigc/view/AIGCGridViewPager$d;

    .line 37
    .line 38
    invoke-static {p4}, Lcom/tencent/mobileqq/zplan/aigc/view/AIGCGridViewPager$d;->e(Lcom/tencent/mobileqq/zplan/aigc/view/AIGCGridViewPager$d;)I

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    mul-int/2addr p1, p4

    .line 43
    add-int v1, p1, p3

    .line 44
    .line 45
    const/4 p1, 0x2

    .line 46
    new-array p1, p1, [I

    .line 47
    .line 48
    check-cast p2, Landroid/view/ViewGroup;

    .line 49
    .line 50
    const p3, 0x77080420

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Landroid/widget/ImageView;

    .line 58
    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    if-nez p2, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/16 p3, 0x8

    .line 68
    .line 69
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :goto_0
    if-eqz p2, :cond_3

    .line 73
    .line 74
    new-instance p3, Lei3/b;

    .line 75
    .line 76
    invoke-direct {p3, p2}, Lei3/b;-><init>(Landroid/widget/ImageView;)V

    .line 77
    .line 78
    .line 79
    const-wide/16 p4, 0x3e8

    .line 80
    .line 81
    invoke-virtual {p2, p3, p4, p5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/aigc/view/AIGCGridViewPager$d$a;->h:Lcom/tencent/mobileqq/zplan/aigc/view/AIGCGridViewPager$d;

    .line 85
    .line 86
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zplan/aigc/view/AIGCGridViewPager$d;->h()Lcom/tencent/mobileqq/zplan/aigc/view/AIGCGridViewPager$c;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/aigc/view/AIGCGridViewPager$d$a;->i:Lcom/tencent/mobileqq/zplan/aigc/view/AIGCGridViewPager;

    .line 93
    .line 94
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zplan/aigc/view/AIGCGridViewPager;->getDataList()Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    const-string/jumbo p4, "dataList[selectedIndex]"

    .line 103
    .line 104
    .line 105
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object v2, p3

    .line 109
    check-cast v2, Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 110
    .line 111
    const/4 p3, 0x0

    .line 112
    aget v3, p1, p3

    .line 113
    .line 114
    const/4 p4, 0x1

    .line 115
    aget v4, p1, p4

    .line 116
    .line 117
    if-eqz p2, :cond_4

    .line 118
    .line 119
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    move v5, p1

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    move v5, p3

    .line 126
    :goto_1
    if-eqz p2, :cond_5

    .line 127
    .line 128
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    move v6, p1

    .line 133
    goto :goto_2

    .line 134
    :cond_5
    move v6, p3

    .line 135
    :goto_2
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/zplan/aigc/view/AIGCGridViewPager$c;->a(ILcom/tencent/mobileqq/zplan/aigc/data/d;IIII)V

    .line 136
    .line 137
    .line 138
    :cond_6
    return-void
.end method
