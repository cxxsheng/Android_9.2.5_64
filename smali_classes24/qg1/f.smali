.class public Lqg1/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqg1/f$c;,
        Lqg1/f$b;
    }
.end annotation


# instance fields
.field protected a:I

.field protected b:I

.field protected c:I

.field protected d:I

.field private e:Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;

.field private f:Lcom/tencent/widget/ActionSheet;

.field private g:Lqg1/f$b;

.field protected h:J

.field private i:I

.field j:Lqg1/f$c;

.field protected k:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqg1/f$c;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lqg1/f$c;-><init>(Lqg1/f;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqg1/f;->j:Lqg1/f$c;

    .line 10
    .line 11
    iput-object p1, p0, Lqg1/f;->k:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f0d15f6

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;

    .line 26
    .line 27
    iput-object v0, p0, Lqg1/f;->e:Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;

    .line 28
    .line 29
    iget-object v1, p0, Lqg1/f;->j:Lqg1/f$c;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->i(Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$j;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/widget/ActionSheet;->createMenuSheet(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lqg1/f;->f:Lcom/tencent/widget/ActionSheet;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ActionSheet;->setCloseAutoRead(Z)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lqg1/f;->f:Lcom/tencent/widget/ActionSheet;

    .line 45
    .line 46
    iget-object v0, p0, Lqg1/f;->e:Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;

    .line 47
    .line 48
    invoke-virtual {p1, v0, v2}, Lcom/tencent/widget/ActionSheet;->setActionContentView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lqg1/f;->e:Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;

    .line 52
    .line 53
    new-instance v0, Lqg1/f$a;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lqg1/f$a;-><init>(Lqg1/f;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->setPickListener(Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$i;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lqg1/f;->l()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method static bridge synthetic a(Lqg1/f;)Lcom/tencent/widget/ActionSheet;
    .locals 0

    .line 1
    iget-object p0, p0, Lqg1/f;->f:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lqg1/f;)I
    .locals 0

    .line 1
    iget p0, p0, Lqg1/f;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lqg1/f;)Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;
    .locals 0

    .line 1
    iget-object p0, p0, Lqg1/f;->e:Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lqg1/f;)Lqg1/f$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lqg1/f;->g:Lqg1/f$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lqg1/f;J)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lqg1/f;->f(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private f(J)I
    .locals 7

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lqg1/f;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    iget v3, p0, Lqg1/f;->b:I

    .line 13
    .line 14
    invoke-virtual {v0, v1, v3}, Ljava/util/Calendar;->set(II)V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0xb

    .line 18
    .line 19
    iget v3, p0, Lqg1/f;->c:I

    .line 20
    .line 21
    invoke-virtual {v0, v1, v3}, Ljava/util/Calendar;->set(II)V

    .line 22
    .line 23
    .line 24
    const/16 v1, 0xc

    .line 25
    .line 26
    iget v3, p0, Lqg1/f;->d:I

    .line 27
    .line 28
    invoke-virtual {v0, v1, v3}, Ljava/util/Calendar;->set(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    sub-long v3, p1, v3

    .line 36
    .line 37
    const-wide/32 v5, 0x5265c00

    .line 38
    .line 39
    .line 40
    div-long/2addr v3, v5

    .line 41
    new-instance v1, Ljava/util/Date;

    .line 42
    .line 43
    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 47
    .line 48
    .line 49
    const-wide/16 p1, 0x0

    .line 50
    .line 51
    cmp-long p1, v3, p1

    .line 52
    .line 53
    if-gez p1, :cond_0

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    return p1

    .line 57
    :cond_0
    if-nez p1, :cond_1

    .line 58
    .line 59
    return v2

    .line 60
    :cond_1
    const-wide/16 p1, 0x7

    .line 61
    .line 62
    cmp-long p1, v3, p1

    .line 63
    .line 64
    if-gtz p1, :cond_2

    .line 65
    .line 66
    const/4 p1, 0x2

    .line 67
    return p1

    .line 68
    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iget p2, p0, Lqg1/f;->a:I

    .line 73
    .line 74
    if-ne p1, p2, :cond_3

    .line 75
    .line 76
    const/4 p1, 0x3

    .line 77
    return p1

    .line 78
    :cond_3
    const/4 p1, 0x4

    .line 79
    return p1
.end method

.method private j(ILjava/util/Calendar;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqg1/f;->e:Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->h(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget p1, p0, Lqg1/f;->c:I

    .line 11
    .line 12
    const/16 v1, 0x17

    .line 13
    .line 14
    if-ge p1, v1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, v0, p2}, Lqg1/f;->k(ILjava/util/Calendar;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 p1, 0xc

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p2, p1, v1}, Ljava/util/Calendar;->set(II)V

    .line 24
    .line 25
    .line 26
    const/16 p1, 0xb

    .line 27
    .line 28
    invoke-virtual {p2, p1, v0}, Ljava/util/Calendar;->set(II)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private k(ILjava/util/Calendar;)V
    .locals 3

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/16 p1, 0x1e

    .line 6
    .line 7
    invoke-virtual {p2, v0, p1}, Ljava/util/Calendar;->add(II)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x3

    .line 12
    const/16 v2, 0xb

    .line 13
    .line 14
    if-gt p1, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2, v2, p1}, Ljava/util/Calendar;->add(II)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p2, v2, p1}, Ljava/util/Calendar;->add(II)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p2, v0, p1}, Ljava/util/Calendar;->set(II)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method private l()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Ljava/util/Date;

    .line 10
    .line 11
    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lqg1/f;->a:I

    .line 23
    .line 24
    const/4 v0, 0x6

    .line 25
    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lqg1/f;->b:I

    .line 30
    .line 31
    const/16 v0, 0xb

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lqg1/f;->c:I

    .line 38
    .line 39
    const/16 v0, 0xc

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lqg1/f;->d:I

    .line 46
    .line 47
    return-void
.end method

.method private m()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Ljava/util/Date;

    .line 10
    .line 11
    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lqg1/f;->c:I

    .line 18
    .line 19
    const/16 v1, 0x17

    .line 20
    .line 21
    const/16 v3, 0xc

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v5, 0x0

    .line 25
    if-ge v0, v1, :cond_0

    .line 26
    .line 27
    const/16 v0, 0x1e

    .line 28
    .line 29
    invoke-virtual {v2, v3, v0}, Ljava/util/Calendar;->add(II)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x6

    .line 34
    invoke-virtual {v2, v0, v4}, Ljava/util/Calendar;->add(II)V

    .line 35
    .line 36
    .line 37
    const/16 v0, 0xb

    .line 38
    .line 39
    invoke-virtual {v2, v0, v5}, Ljava/util/Calendar;->set(II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3, v5}, Ljava/util/Calendar;->set(II)V

    .line 43
    .line 44
    .line 45
    :goto_0
    const/16 v0, 0xd

    .line 46
    .line 47
    invoke-virtual {v2, v0, v5}, Ljava/util/Calendar;->set(II)V

    .line 48
    .line 49
    .line 50
    const/16 v0, 0xe

    .line 51
    .line 52
    invoke-virtual {v2, v0, v5}, Ljava/util/Calendar;->set(II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    iput-wide v0, p0, Lqg1/f;->h:J

    .line 60
    .line 61
    invoke-direct {p0, v5, v5}, Lqg1/f;->q(II)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, v4, v5}, Lqg1/f;->q(II)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private q(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqg1/f;->e:Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->setSelection(II)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lqg1/f;->e:Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->j(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lqg1/f;->e:Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->j(I)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method


# virtual methods
.method protected g(ILjava/util/Calendar;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget v2, p0, Lqg1/f;->a:I

    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lqg1/f;->k:Landroid/content/Context;

    .line 29
    .line 30
    const v3, 0x7f127bc2

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-virtual {p2, v2}, Ljava/util/Calendar;->get(I)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    add-int/2addr v3, v0

    .line 58
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lqg1/f;->k:Landroid/content/Context;

    .line 62
    .line 63
    const v4, 0x7f122139

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x5

    .line 74
    invoke-virtual {p2, v3}, Ljava/util/Calendar;->get(I)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Lqg1/f;->k:Landroid/content/Context;

    .line 82
    .line 83
    const v4, 0x7f120bd4

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget v3, p0, Lqg1/f;->c:I

    .line 98
    .line 99
    const/16 v4, 0x17

    .line 100
    .line 101
    if-lt v3, v4, :cond_1

    .line 102
    .line 103
    add-int/lit8 p1, p1, 0x1

    .line 104
    .line 105
    :cond_1
    if-nez p1, :cond_2

    .line 106
    .line 107
    iget-object p1, p0, Lqg1/f;->k:Landroid/content/Context;

    .line 108
    .line 109
    const p2, 0x7f1275c5

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    return-object p1

    .line 117
    :cond_2
    const-string/jumbo v3, " "

    .line 118
    .line 119
    .line 120
    if-ne p1, v0, :cond_3

    .line 121
    .line 122
    new-instance p1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object p2, p0, Lqg1/f;->k:Landroid/content/Context;

    .line 134
    .line 135
    const v0, 0x7f1275c8

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    return-object p1

    .line 150
    :cond_3
    if-ne p1, v2, :cond_4

    .line 151
    .line 152
    new-instance p1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-object p2, p0, Lqg1/f;->k:Landroid/content/Context;

    .line 164
    .line 165
    const v0, 0x7f120284

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    return-object p1

    .line 180
    :cond_4
    const/4 v0, 0x7

    .line 181
    if-gt p1, v0, :cond_5

    .line 182
    .line 183
    new-instance p1, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    invoke-static {p2}, Lqg1/b;->d(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    return-object p1

    .line 210
    :cond_5
    return-object v1
.end method

.method protected h()I
    .locals 2

    .line 1
    iget v0, p0, Lqg1/f;->c:I

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    rsub-int/lit8 v0, v0, 0x18

    .line 10
    .line 11
    :goto_0
    return v0
.end method

.method protected i(I)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lqg1/f;->k:Landroid/content/Context;

    .line 6
    .line 7
    const v2, 0x7f1203fe

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/16 v2, 0x1e

    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    aput-object v2, v1, v0

    .line 23
    .line 24
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_0
    const/4 v2, 0x3

    .line 30
    if-lez p1, :cond_1

    .line 31
    .line 32
    if-gt p1, v2, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lqg1/f;->k:Landroid/content/Context;

    .line 35
    .line 36
    const v3, 0x7f1203fb

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-array v1, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    aput-object p1, v1, v0

    .line 50
    .line 51
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_1
    if-le p1, v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Lqg1/f;->h()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-ge p1, v0, :cond_2

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    iget v1, p0, Lqg1/f;->c:I

    .line 70
    .line 71
    add-int/2addr v1, p1

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lqg1/f;->k:Landroid/content/Context;

    .line 76
    .line 77
    const v1, 0x7f1223ec

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :cond_2
    const-string/jumbo p1, ""

    .line 93
    .line 94
    .line 95
    return-object p1
.end method

.method protected n(II)V
    .locals 7

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lqg1/f;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lqg1/f;->b:I

    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->set(II)V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lqg1/f;->c:I

    .line 18
    .line 19
    const/16 v4, 0xb

    .line 20
    .line 21
    invoke-virtual {v0, v4, v1}, Ljava/util/Calendar;->set(II)V

    .line 22
    .line 23
    .line 24
    iget v1, p0, Lqg1/f;->d:I

    .line 25
    .line 26
    const/16 v5, 0xc

    .line 27
    .line 28
    invoke-virtual {v0, v5, v1}, Ljava/util/Calendar;->set(II)V

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x17

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    if-eq p1, v2, :cond_0

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    iget p1, p0, Lqg1/f;->c:I

    .line 40
    .line 41
    if-ge p1, v1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lqg1/f;->e:Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;

    .line 44
    .line 45
    invoke-virtual {p1, v6}, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->h(I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object p1, p0, Lqg1/f;->e:Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;

    .line 51
    .line 52
    invoke-virtual {p1, v6}, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->h(I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    add-int/2addr p1, v2

    .line 57
    :goto_0
    invoke-virtual {v0, v3, p1}, Ljava/util/Calendar;->add(II)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lqg1/f;->e:Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;

    .line 61
    .line 62
    invoke-virtual {p1, v6}, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->h(I)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    iget p1, p0, Lqg1/f;->c:I

    .line 69
    .line 70
    if-ge p1, v1, :cond_2

    .line 71
    .line 72
    invoke-direct {p0, p2, v0}, Lqg1/f;->k(ILjava/util/Calendar;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-virtual {v0, v5, v6}, Ljava/util/Calendar;->set(II)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v4, p2}, Ljava/util/Calendar;->set(II)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    iget p1, p0, Lqg1/f;->c:I

    .line 84
    .line 85
    if-ge p1, v1, :cond_4

    .line 86
    .line 87
    move p1, p2

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    add-int/lit8 p1, p2, 0x1

    .line 90
    .line 91
    :goto_1
    invoke-virtual {v0, v3, p1}, Ljava/util/Calendar;->add(II)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, p2, v0}, Lqg1/f;->j(ILjava/util/Calendar;)V

    .line 95
    .line 96
    .line 97
    :goto_2
    const/16 p1, 0xd

    .line 98
    .line 99
    invoke-virtual {v0, p1, v6}, Ljava/util/Calendar;->set(II)V

    .line 100
    .line 101
    .line 102
    const/16 p1, 0xe

    .line 103
    .line 104
    invoke-virtual {v0, p1, v6}, Ljava/util/Calendar;->set(II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide p1

    .line 111
    iput-wide p1, p0, Lqg1/f;->h:J

    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    new-instance p1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo p2, "year: "

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo p2, "\nmonth: "

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const/4 p2, 0x2

    .line 144
    invoke-virtual {v0, p2}, Ljava/util/Calendar;->get(I)I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo p2, "\nday: "

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const/4 p2, 0x5

    .line 158
    invoke-virtual {v0, p2}, Ljava/util/Calendar;->get(I)I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo p2, "\ntimeStamp: "

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-wide v0, p0, Lqg1/f;->h:J

    .line 172
    .line 173
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const-string/jumbo p2, "UpComingMsgLogic.UpcomingTimeSelector"

    .line 181
    .line 182
    .line 183
    const/4 v0, 0x4

    .line 184
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    return-void
.end method

.method public o(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqg1/f;->i:I

    .line 2
    .line 3
    invoke-direct {p0}, Lqg1/f;->l()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lqg1/f;->m()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lqg1/f;->f:Lcom/tencent/widget/ActionSheet;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public p(Lqg1/f$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqg1/f;->g:Lqg1/f$b;

    .line 2
    .line 3
    return-void
.end method
