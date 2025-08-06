.class Ld92/c$a;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld92/c;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Ld92/c;


# direct methods
.method constructor <init>(Ld92/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld92/c$a;->b:Ld92/c;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageScrolled(IFI)V
    .locals 1

    .line 1
    iget-object p3, p0, Ld92/c$a;->b:Ld92/c;

    .line 2
    .line 3
    invoke-static {p3}, Ld92/c;->f(Ld92/c;)Landroidx/viewpager2/widget/ViewPager2;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p3}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-le p3, p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Ld92/c$a;->b:Ld92/c;

    .line 14
    .line 15
    invoke-static {p1}, Ld92/c;->b(Ld92/c;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-float p1, p1

    .line 20
    iget-object p3, p0, Ld92/c$a;->b:Ld92/c;

    .line 21
    .line 22
    invoke-static {p3}, Ld92/c;->g(Ld92/c;)I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    iget-object v0, p0, Ld92/c$a;->b:Ld92/c;

    .line 27
    .line 28
    invoke-static {v0}, Ld92/c;->b(Ld92/c;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sub-int/2addr p3, v0

    .line 33
    int-to-float p3, p3

    .line 34
    const/high16 v0, 0x3f800000    # 1.0f

    .line 35
    .line 36
    sub-float/2addr v0, p2

    .line 37
    mul-float/2addr p3, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p1, p0, Ld92/c$a;->b:Ld92/c;

    .line 40
    .line 41
    invoke-static {p1}, Ld92/c;->b(Ld92/c;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    int-to-float p1, p1

    .line 46
    iget-object p3, p0, Ld92/c$a;->b:Ld92/c;

    .line 47
    .line 48
    invoke-static {p3}, Ld92/c;->e(Ld92/c;)I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    iget-object v0, p0, Ld92/c$a;->b:Ld92/c;

    .line 53
    .line 54
    invoke-static {v0}, Ld92/c;->b(Ld92/c;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    sub-int/2addr p3, v0

    .line 59
    int-to-float p3, p3

    .line 60
    mul-float/2addr p3, p2

    .line 61
    :goto_0
    add-float/2addr p1, p3

    .line 62
    float-to-int p1, p1

    .line 63
    iget-object p2, p0, Ld92/c$a;->b:Ld92/c;

    .line 64
    .line 65
    invoke-static {p2}, Ld92/c;->f(Ld92/c;)Landroidx/viewpager2/widget/ViewPager2;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iget p3, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 74
    .line 75
    if-ne p3, p1, :cond_1

    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 79
    .line 80
    iget-object p3, p0, Ld92/c$a;->b:Ld92/c;

    .line 81
    .line 82
    invoke-static {p3}, Ld92/c;->f(Ld92/c;)Landroidx/viewpager2/widget/ViewPager2;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-virtual {p3, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Ld92/c$a;->b:Ld92/c;

    .line 90
    .line 91
    invoke-static {p2}, Ld92/c;->d(Ld92/c;)Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->s(I)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld92/c$a;->b:Ld92/c;

    .line 2
    .line 3
    invoke-static {v0}, Ld92/c;->c(Ld92/c;)Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->w:I

    .line 8
    .line 9
    div-int/lit8 v1, p1, 0xc

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    rem-int/lit8 p1, p1, 0xc

    .line 13
    .line 14
    iget-object v1, p0, Ld92/c$a;->b:Ld92/c;

    .line 15
    .line 16
    invoke-static {v1, v0, p1}, Ld92/c;->h(Ld92/c;II)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Ld92/c$a;->b:Ld92/c;

    .line 20
    .line 21
    invoke-static {v1}, Ld92/c;->c(Ld92/c;)Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->l(II)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Ld92/c$a;->b:Ld92/c;

    .line 29
    .line 30
    invoke-static {p1}, Ld92/c;->f(Ld92/c;)Landroidx/viewpager2/widget/ViewPager2;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 39
    .line 40
    iget-object v1, p0, Ld92/c$a;->b:Ld92/c;

    .line 41
    .line 42
    invoke-static {v1}, Ld92/c;->b(Ld92/c;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-ne v0, v1, :cond_0

    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object v0, p0, Ld92/c$a;->b:Ld92/c;

    .line 50
    .line 51
    invoke-static {v0}, Ld92/c;->b(Ld92/c;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 56
    .line 57
    iget-object v0, p0, Ld92/c$a;->b:Ld92/c;

    .line 58
    .line 59
    invoke-static {v0}, Ld92/c;->f(Ld92/c;)Landroidx/viewpager2/widget/ViewPager2;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Ld92/c$a;->b:Ld92/c;

    .line 67
    .line 68
    invoke-static {p1}, Ld92/c;->d(Ld92/c;)Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object v0, p0, Ld92/c$a;->b:Ld92/c;

    .line 73
    .line 74
    invoke-static {v0}, Ld92/c;->b(Ld92/c;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildCalendarLayout;->s(I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
