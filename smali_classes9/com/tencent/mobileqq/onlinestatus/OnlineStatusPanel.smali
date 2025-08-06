.class public Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel$AsyncGetDataListRunnable;,
        Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel$a;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel$AsyncGetDataListRunnable$a;

.field private D:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel$AsyncGetDataListRunnable$a;

.field d:Lcom/tencent/mobileqq/widget/QQViewPager;

.field e:Lcom/tencent/mobileqq/onlinestatus/aw;

.field f:Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;

.field private h:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel$a;

.field private i:Lcom/tencent/mobileqq/onlinestatus/ba;

.field private m:Lcom/tencent/mobileqq/onlinestatus/au;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->C:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel$AsyncGetDataListRunnable$a;

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->D:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel$AsyncGetDataListRunnable$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->C:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel$AsyncGetDataListRunnable$a;

    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->D:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel$AsyncGetDataListRunnable$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->C:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel$AsyncGetDataListRunnable$a;

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->D:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel$AsyncGetDataListRunnable$a;

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->i(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;ZLjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->j(ZLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;)Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->h:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel$a;

    .line 2
    .line 3
    return-object p0
.end method

.method private d(Lcom/tencent/mobileqq/onlinestatus/ba;I)I
    .locals 6

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/onlinestatus/ba;->e:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget v1, p1, Lcom/tencent/mobileqq/onlinestatus/ba;->f:I

    .line 9
    .line 10
    int-to-float v1, v1

    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget v2, p1, Lcom/tencent/mobileqq/onlinestatus/ba;->a:I

    .line 23
    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    iget v2, p1, Lcom/tencent/mobileqq/onlinestatus/ba;->h:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget v2, p1, Lcom/tencent/mobileqq/onlinestatus/ba;->g:I

    .line 30
    .line 31
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->d()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    iget v4, p1, Lcom/tencent/mobileqq/onlinestatus/ba;->a:I

    .line 38
    .line 39
    if-ne v4, v3, :cond_1

    .line 40
    .line 41
    iget v4, p1, Lcom/tencent/mobileqq/onlinestatus/ba;->m:I

    .line 42
    .line 43
    int-to-float v4, v4

    .line 44
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/high16 v5, 0x41200000    # 10.0f

    .line 49
    .line 50
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    add-int/2addr v4, v5

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v4, 0x0

    .line 57
    :goto_1
    iget v5, p1, Lcom/tencent/mobileqq/onlinestatus/ba;->c:I

    .line 58
    .line 59
    mul-int/2addr p2, v5

    .line 60
    int-to-float v2, v2

    .line 61
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iget p1, p1, Lcom/tencent/mobileqq/onlinestatus/ba;->c:I

    .line 66
    .line 67
    sub-int/2addr p1, v3

    .line 68
    mul-int/2addr v2, p1

    .line 69
    add-int/2addr p2, v2

    .line 70
    add-int/2addr p2, v0

    .line 71
    add-int/2addr p2, v1

    .line 72
    add-int/2addr p2, v4

    .line 73
    return p2
.end method

.method private e(Lcom/tencent/mobileqq/onlinestatus/ba;)I
    .locals 3

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/onlinestatus/ba;->j:I

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/mobileqq/onlinestatus/ba;->i:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    mul-int/lit8 v1, v1, 0x2

    .line 11
    .line 12
    sub-int/2addr v0, v1

    .line 13
    iget v1, p1, Lcom/tencent/mobileqq/onlinestatus/ba;->g:I

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget p1, p1, Lcom/tencent/mobileqq/onlinestatus/ba;->d:I

    .line 21
    .line 22
    add-int/lit8 v2, p1, -0x1

    .line 23
    .line 24
    mul-int/2addr v1, v2

    .line 25
    sub-int/2addr v0, v1

    .line 26
    div-int/2addr v0, p1

    .line 27
    return v0
.end method

.method private h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->e:Lcom/tencent/mobileqq/onlinestatus/aw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/aw;->getCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->f:Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->e:Lcom/tencent/mobileqq/onlinestatus/aw;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/tencent/mobileqq/onlinestatus/aw;->getCount()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->synButton(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "e="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v2, "OnlineStatusPanel"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->f:Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->f:Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;

    .line 55
    .line 56
    const/16 v1, 0x8

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :goto_1
    return-void
.end method

.method private synthetic i(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->e:Lcom/tencent/mobileqq/onlinestatus/aw;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/onlinestatus/aw;->i(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->e:Lcom/tencent/mobileqq/onlinestatus/aw;

    .line 7
    .line 8
    iput-object p2, p1, Lcom/tencent/mobileqq/onlinestatus/aw;->i:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->h()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->e:Lcom/tencent/mobileqq/onlinestatus/aw;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->m:Lcom/tencent/mobileqq/onlinestatus/au;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->setCurrentItem()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->e:Lcom/tencent/mobileqq/onlinestatus/aw;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/onlinestatus/aw;->l(Lcom/tencent/mobileqq/onlinestatus/au;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->d:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->e:Lcom/tencent/mobileqq/onlinestatus/aw;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/mobileqq/onlinestatus/aw;->getCount()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    const/4 v0, 0x1

    .line 40
    if-le p2, v0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    :goto_1
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQViewPager;->disableGesture(Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private synthetic j(ZLjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->e:Lcom/tencent/mobileqq/onlinestatus/aw;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/aw;->d()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->e:Lcom/tencent/mobileqq/onlinestatus/aw;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/mobileqq/onlinestatus/aw;->i:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/bm;->c(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->e:Lcom/tencent/mobileqq/onlinestatus/aw;

    .line 34
    .line 35
    iput-object p3, p1, Lcom/tencent/mobileqq/onlinestatus/aw;->i:Ljava/util/ArrayList;

    .line 36
    .line 37
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->e:Lcom/tencent/mobileqq/onlinestatus/aw;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/aw;->n()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->setCurrentItem()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->e:Lcom/tencent/mobileqq/onlinestatus/aw;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/onlinestatus/aw;->i(Ljava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->e:Lcom/tencent/mobileqq/onlinestatus/aw;

    .line 52
    .line 53
    iput-object p3, p1, Lcom/tencent/mobileqq/onlinestatus/aw;->i:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->h()V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->e:Lcom/tencent/mobileqq/onlinestatus/aw;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->setCurrentItem()V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->d:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->e:Lcom/tencent/mobileqq/onlinestatus/aw;

    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/tencent/mobileqq/onlinestatus/aw;->getCount()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    const/4 p3, 0x1

    .line 75
    if-le p2, p3, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const/4 p3, 0x0

    .line 79
    :goto_0
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/widget/QQViewPager;->disableGesture(Z)V

    .line 80
    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method f()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "getOnlineStatusItemAndAppear"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "OnlineStatusPanel"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/ax;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/ax;-><init>(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->C:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel$AsyncGetDataListRunnable$a;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel$AsyncGetDataListRunnable;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->C:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel$AsyncGetDataListRunnable$a;

    .line 25
    .line 26
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel$AsyncGetDataListRunnable;-><init>(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel$AsyncGetDataListRunnable$a;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/onlinestatus/ba;)V
    .locals 3

    .line 1
    const v0, 0x7f0a3ecd

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->d:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/aw;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->d:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 19
    .line 20
    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/mobileqq/onlinestatus/aw;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/onlinestatus/ba;Landroidx/viewpager/widget/ViewPager;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->e:Lcom/tencent/mobileqq/onlinestatus/aw;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->d:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->d:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->e:Lcom/tencent/mobileqq/onlinestatus/aw;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 35
    .line 36
    .line 37
    const v0, 0x7f0a29f8

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->f:Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->d:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->f:Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const v2, 0x7f122405

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;->setContentDescriptionFormatter(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->i:Lcom/tencent/mobileqq/onlinestatus/ba;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->f:Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 78
    .line 79
    iget v1, p1, Lcom/tencent/mobileqq/onlinestatus/ba;->m:I

    .line 80
    .line 81
    int-to-float v1, v1

    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->d()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_0

    .line 93
    .line 94
    iget p1, p1, Lcom/tencent/mobileqq/onlinestatus/ba;->a:I

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    if-ne p1, v1, :cond_0

    .line 98
    .line 99
    const/high16 p1, 0x41200000    # 10.0f

    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 106
    .line 107
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->f:Lcom/tencent/mobileqq/emoticonview/EmoticonPagerRadioGroup;

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->m()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->f()V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->h:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel$a;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->C:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel$AsyncGetDataListRunnable$a;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->D:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel$AsyncGetDataListRunnable$a;

    .line 7
    .line 8
    return-void
.end method

.method public l()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->d:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->e:Lcom/tencent/mobileqq/onlinestatus/aw;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->e:Lcom/tencent/mobileqq/onlinestatus/aw;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/aw;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->i:Lcom/tencent/mobileqq/onlinestatus/ba;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->d:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 19
    .line 20
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/mobileqq/onlinestatus/aw;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/onlinestatus/ba;Landroidx/viewpager/widget/ViewPager;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->e:Lcom/tencent/mobileqq/onlinestatus/aw;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/aw;->f()Lcom/tencent/mobileqq/onlinestatus/aw$a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/onlinestatus/aw;->k(Lcom/tencent/mobileqq/onlinestatus/aw$a;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->d:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->e:Lcom/tencent/mobileqq/onlinestatus/aw;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->d:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->e:Lcom/tencent/mobileqq/onlinestatus/aw;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->m()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->f()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->d:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->i:Lcom/tencent/mobileqq/onlinestatus/ba;

    .line 10
    .line 11
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->e(Lcom/tencent/mobileqq/onlinestatus/ba;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->i:Lcom/tencent/mobileqq/onlinestatus/ba;

    .line 16
    .line 17
    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->d(Lcom/tencent/mobileqq/onlinestatus/ba;I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->d:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->e:Lcom/tencent/mobileqq/onlinestatus/aw;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/aw;->j(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->e:Lcom/tencent/mobileqq/onlinestatus/aw;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/aw;->q(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected n()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->i:Lcom/tencent/mobileqq/onlinestatus/ba;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/onlinestatus/ba;->a:I

    .line 4
    .line 5
    const-string/jumbo v1, "OnlineStatusPanel"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eq v0, v3, :cond_1

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    if-ne v0, v4, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->e:Lcom/tencent/mobileqq/onlinestatus/aw;

    .line 17
    .line 18
    iput-object v2, v0, Lcom/tencent/mobileqq/onlinestatus/aw;->m:Ljava/lang/Long;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "updateGuideId from="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->i:Lcom/tencent/mobileqq/onlinestatus/ba;

    .line 32
    .line 33
    iget v2, v2, Lcom/tencent/mobileqq/onlinestatus/ba;->a:I

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    invoke-static {}, Lmqq/app/MobileQQ;->getMobileQQ()Lmqq/app/MobileQQ;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v2}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->e:Lcom/tencent/mobileqq/onlinestatus/aw;

    .line 55
    .line 56
    new-instance v4, Lcom/tencent/mobileqq/onlinestatus/guide/d;

    .line 57
    .line 58
    invoke-direct {v4}, Lcom/tencent/mobileqq/onlinestatus/guide/d;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/onlinestatus/guide/d;->e(Lmqq/app/AppRuntime;)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, v2, Lcom/tencent/mobileqq/onlinestatus/aw;->m:Ljava/lang/Long;

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "updateGuideId id="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->e:Lcom/tencent/mobileqq/onlinestatus/aw;

    .line 79
    .line 80
    iget-object v2, v2, Lcom/tencent/mobileqq/onlinestatus/aw;->m:Ljava/lang/Long;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "from="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->i:Lcom/tencent/mobileqq/onlinestatus/ba;

    .line 92
    .line 93
    iget v2, v2, Lcom/tencent/mobileqq/onlinestatus/ba;->a:I

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_1
    return-void
.end method

.method public o()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->e:Lcom/tencent/mobileqq/onlinestatus/aw;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/aw;->m()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method p(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateSingleModeOnlineStatusItem check:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "OnlineStatusPanel"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/ay;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/onlinestatus/ay;-><init>(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;Z)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->D:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel$AsyncGetDataListRunnable$a;

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel$AsyncGetDataListRunnable;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->D:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel$AsyncGetDataListRunnable$a;

    .line 40
    .line 41
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel$AsyncGetDataListRunnable;-><init>(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel$AsyncGetDataListRunnable$a;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public setCurrentItem()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->e:Lcom/tencent/mobileqq/onlinestatus/aw;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/aw;->m:Ljava/lang/Long;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/aw;->h(Ljava/lang/Long;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->e:Lcom/tencent/mobileqq/onlinestatus/aw;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/aw;->g()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v0

    .line 19
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "setCurrentItem curIndex="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, ",guildItemPage="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v2, "OnlineStatusPanel"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->d:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-ne v1, v0, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->e:Lcom/tencent/mobileqq/onlinestatus/aw;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/aw;->onPageSelected(I)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->d:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-virtual {v0, v1, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public setFriendItem(Lcom/tencent/mobileqq/onlinestatus/au;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->m:Lcom/tencent/mobileqq/onlinestatus/au;

    .line 2
    .line 3
    return-void
.end method

.method public setListener(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel;->h:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPanel$a;

    .line 2
    .line 3
    return-void
.end method
