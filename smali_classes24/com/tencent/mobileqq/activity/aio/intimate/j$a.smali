.class Lcom/tencent/mobileqq/activity/aio/intimate/j$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/aio/intimate/j$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/aio/intimate/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/aio/intimate/j;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/intimate/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/j$a;->a:Lcom/tencent/mobileqq/activity/aio/intimate/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/j$a;->a:Lcom/tencent/mobileqq/activity/aio/intimate/j;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/j;->c(Lcom/tencent/mobileqq/activity/aio/intimate/j;)Landroid/widget/LinearLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/j$a;->a:Lcom/tencent/mobileqq/activity/aio/intimate/j;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/j;->c(Lcom/tencent/mobileqq/activity/aio/intimate/j;)Landroid/widget/LinearLayout;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-lez p1, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-ge v0, p1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/j$a;->a:Lcom/tencent/mobileqq/activity/aio/intimate/j;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/intimate/j;->c(Lcom/tencent/mobileqq/activity/aio/intimate/j;)Landroid/widget/LinearLayout;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    instance-of v2, v1, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    check-cast v1, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;

    .line 43
    .line 44
    iget v1, v1, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;->dateType:I

    .line 45
    .line 46
    iget v2, p2, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;->dateType:I

    .line 47
    .line 48
    if-ne v1, v2, :cond_0

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/j$a;->a:Lcom/tencent/mobileqq/activity/aio/intimate/j;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/j;->c(Lcom/tencent/mobileqq/activity/aio/intimate/j;)Landroid/widget/LinearLayout;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/j$a;->a:Lcom/tencent/mobileqq/activity/aio/intimate/j;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/j;->c(Lcom/tencent/mobileqq/activity/aio/intimate/j;)Landroid/widget/LinearLayout;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-gtz p1, :cond_2

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/j$a;->a:Lcom/tencent/mobileqq/activity/aio/intimate/j;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/j;->c(Lcom/tencent/mobileqq/activity/aio/intimate/j;)Landroid/widget/LinearLayout;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/16 p2, 0x8

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method
