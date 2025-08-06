.class Lcom/tencent/relation/common/widget/banner/Banner$b;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/relation/common/widget/banner/Banner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private b:I

.field private c:Z

.field final synthetic d:Lcom/tencent/relation/common/widget/banner/Banner;


# direct methods
.method constructor <init>(Lcom/tencent/relation/common/widget/banner/Banner;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/relation/common/widget/banner/Banner$b;->d:Lcom/tencent/relation/common/widget/banner/Banner;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/relation/common/widget/banner/Banner$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 p1, -0x1

    .line 22
    iput p1, p0, Lcom/tencent/relation/common/widget/banner/Banner$b;->b:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/Banner$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    if-eq p1, v0, :cond_3

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-ne p1, v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    if-nez p1, :cond_4

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, p0, Lcom/tencent/relation/common/widget/banner/Banner$b;->c:Z

    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/relation/common/widget/banner/Banner$b;->b:I

    .line 29
    .line 30
    const/4 v3, -0x1

    .line 31
    if-eq v2, v3, :cond_4

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/relation/common/widget/banner/Banner$b;->d:Lcom/tencent/relation/common/widget/banner/Banner;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/relation/common/widget/banner/Banner;->b(Lcom/tencent/relation/common/widget/banner/Banner;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    iget v2, p0, Lcom/tencent/relation/common/widget/banner/Banner$b;->b:I

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/relation/common/widget/banner/Banner$b;->d:Lcom/tencent/relation/common/widget/banner/Banner;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/relation/common/widget/banner/Banner;->q()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v0, v2, v1}, Lcom/tencent/relation/common/widget/banner/Banner;->D(IZ)Lcom/tencent/relation/common/widget/banner/Banner;

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-object v3, p0, Lcom/tencent/relation/common/widget/banner/Banner$b;->d:Lcom/tencent/relation/common/widget/banner/Banner;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/tencent/relation/common/widget/banner/Banner;->p()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    sub-int/2addr v3, v0

    .line 62
    if-ne v2, v3, :cond_4

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/relation/common/widget/banner/Banner$b;->d:Lcom/tencent/relation/common/widget/banner/Banner;

    .line 65
    .line 66
    invoke-virtual {v2, v0, v1}, Lcom/tencent/relation/common/widget/banner/Banner;->D(IZ)Lcom/tencent/relation/common/widget/banner/Banner;

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/relation/common/widget/banner/Banner$b;->c:Z

    .line 71
    .line 72
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/tencent/relation/common/widget/banner/Banner$b;->d:Lcom/tencent/relation/common/widget/banner/Banner;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/relation/common/widget/banner/Banner;->e(Lcom/tencent/relation/common/widget/banner/Banner;)Lm14/b;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/relation/common/widget/banner/Banner$b;->d:Lcom/tencent/relation/common/widget/banner/Banner;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/relation/common/widget/banner/Banner;->e(Lcom/tencent/relation/common/widget/banner/Banner;)Lm14/b;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0, p1}, Lm14/b;->onPageScrollStateChanged(I)V

    .line 87
    .line 88
    .line 89
    :cond_5
    iget-object v0, p0, Lcom/tencent/relation/common/widget/banner/Banner$b;->d:Lcom/tencent/relation/common/widget/banner/Banner;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/relation/common/widget/banner/Banner;->n()Lcom/tencent/relation/common/widget/banner/indicator/a;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/relation/common/widget/banner/Banner$b;->d:Lcom/tencent/relation/common/widget/banner/Banner;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/relation/common/widget/banner/Banner;->n()Lcom/tencent/relation/common/widget/banner/indicator/a;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v0, p1}, Lm14/b;->onPageScrollStateChanged(I)V

    .line 104
    .line 105
    .line 106
    :cond_6
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/Banner$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v3, p1

    .line 37
    .line 38
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/relation/common/widget/banner/Banner$b;->d:Lcom/tencent/relation/common/widget/banner/Banner;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/relation/common/widget/banner/Banner;->y()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lcom/tencent/relation/common/widget/banner/Banner$b;->d:Lcom/tencent/relation/common/widget/banner/Banner;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/relation/common/widget/banner/Banner;->q()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-static {v0, p1, v2}, Lcom/tencent/relation/common/widget/banner/util/a;->a(ZII)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget-object v0, p0, Lcom/tencent/relation/common/widget/banner/Banner$b;->d:Lcom/tencent/relation/common/widget/banner/Banner;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/relation/common/widget/banner/Banner;->e(Lcom/tencent/relation/common/widget/banner/Banner;)Lm14/b;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/relation/common/widget/banner/Banner$b;->d:Lcom/tencent/relation/common/widget/banner/Banner;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/relation/common/widget/banner/Banner;->m()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    sub-int/2addr v0, v1

    .line 73
    if-ne p1, v0, :cond_1

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/relation/common/widget/banner/Banner$b;->d:Lcom/tencent/relation/common/widget/banner/Banner;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/relation/common/widget/banner/Banner;->e(Lcom/tencent/relation/common/widget/banner/Banner;)Lm14/b;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0, p1, p2, p3}, Lm14/b;->onPageScrolled(IFI)V

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object v0, p0, Lcom/tencent/relation/common/widget/banner/Banner$b;->d:Lcom/tencent/relation/common/widget/banner/Banner;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/relation/common/widget/banner/Banner;->n()Lcom/tencent/relation/common/widget/banner/indicator/a;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/relation/common/widget/banner/Banner$b;->d:Lcom/tencent/relation/common/widget/banner/Banner;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/relation/common/widget/banner/Banner;->m()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    sub-int/2addr v0, v1

    .line 99
    if-ne p1, v0, :cond_2

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/relation/common/widget/banner/Banner$b;->d:Lcom/tencent/relation/common/widget/banner/Banner;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/relation/common/widget/banner/Banner;->n()Lcom/tencent/relation/common/widget/banner/indicator/a;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v0, p1, p2, p3}, Lm14/b;->onPageScrolled(IFI)V

    .line 108
    .line 109
    .line 110
    :cond_2
    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/Banner$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/relation/common/widget/banner/Banner$b;->c:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iput p1, p0, Lcom/tencent/relation/common/widget/banner/Banner$b;->b:I

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/relation/common/widget/banner/Banner$b;->d:Lcom/tencent/relation/common/widget/banner/Banner;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/relation/common/widget/banner/Banner;->y()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/tencent/relation/common/widget/banner/Banner$b;->d:Lcom/tencent/relation/common/widget/banner/Banner;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/relation/common/widget/banner/Banner;->q()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v0, p1, v1}, Lcom/tencent/relation/common/widget/banner/util/a;->a(ZII)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-object v0, p0, Lcom/tencent/relation/common/widget/banner/Banner$b;->d:Lcom/tencent/relation/common/widget/banner/Banner;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/relation/common/widget/banner/Banner;->e(Lcom/tencent/relation/common/widget/banner/Banner;)Lm14/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/relation/common/widget/banner/Banner$b;->d:Lcom/tencent/relation/common/widget/banner/Banner;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/relation/common/widget/banner/Banner;->e(Lcom/tencent/relation/common/widget/banner/Banner;)Lm14/b;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0, p1}, Lm14/b;->onPageSelected(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/relation/common/widget/banner/Banner$b;->d:Lcom/tencent/relation/common/widget/banner/Banner;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/relation/common/widget/banner/Banner;->n()Lcom/tencent/relation/common/widget/banner/indicator/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/relation/common/widget/banner/Banner$b;->d:Lcom/tencent/relation/common/widget/banner/Banner;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/relation/common/widget/banner/Banner;->n()Lcom/tencent/relation/common/widget/banner/indicator/a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0, p1}, Lm14/b;->onPageSelected(I)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method
