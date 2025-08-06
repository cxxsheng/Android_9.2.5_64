.class public Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;
.super Landroid/view/ViewGroup;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/contacts/pullrefresh/AutoScroller$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$d;,
        Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$c;,
        Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$LayoutParams;,
        Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:I

.field private D:F

.field private E:Landroid/view/ViewGroup;

.field private F:Landroid/view/View;

.field private G:I

.field private H:F

.field private I:F

.field private J:I

.field private K:I

.field private L:Z

.field private M:F

.field private N:F

.field private P:F

.field private Q:F

.field private R:I

.field private S:I

.field private T:Z

.field private U:Z

.field private V:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/a;

.field private W:Z

.field private a0:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$b;

.field private b0:I

.field c0:Lcom/tencent/widget/ListView;

.field private d:I

.field d0:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$c;

.field private e:I

.field private f:I

.field private h:I

.field private i:I

.field private m:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/AutoScroller;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object p1, v4, v1

    const/4 p1, 0x2

    aput-object p2, v4, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0xc8

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->d:I

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->e:I

    const/16 v3, 0x12c

    .line 6
    iput v3, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->f:I

    const/16 v4, 0x1f4

    .line 7
    iput v4, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->h:I

    .line 8
    iput v4, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->i:I

    const/high16 v5, 0x3f000000    # 0.5f

    .line 9
    iput v5, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->D:F

    .line 10
    iput v2, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->S:I

    .line 11
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->U:Z

    .line 12
    new-instance v6, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$a;

    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$a;-><init>(Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;)V

    iput-object v6, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->d0:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$c;

    .line 13
    sget-object v6, Lcom/tencent/mobileqq/R$styleable;->RefreshLayout:[I

    invoke-virtual {p1, p2, v6, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 14
    :try_start_0
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p3

    move v6, v2

    :goto_0
    if-ge v6, p3, :cond_a

    .line 15
    invoke-virtual {p2, v6}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v7

    .line 16
    sget v8, Lcom/tencent/mobileqq/R$styleable;->RefreshLayout_refresh_enabled:I

    if-ne v7, v8, :cond_1

    .line 17
    invoke-virtual {p2, v7, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->setRefreshEnabled(Z)V

    goto :goto_1

    .line 18
    :cond_1
    sget v8, Lcom/tencent/mobileqq/R$styleable;->RefreshLayout_drag_ratio:I

    if-ne v7, v8, :cond_2

    .line 19
    invoke-virtual {p2, v7, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    iput v7, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->D:F

    goto :goto_1

    .line 20
    :cond_2
    sget v8, Lcom/tencent/mobileqq/R$styleable;->RefreshLayout_refresh_final_drag_offset:I

    if-ne v7, v8, :cond_3

    .line 21
    invoke-virtual {p2, v7, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v7

    int-to-float v7, v7

    iput v7, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->I:F

    goto :goto_1

    .line 22
    :cond_3
    sget v8, Lcom/tencent/mobileqq/R$styleable;->RefreshLayout_refresh_trigger_offset:I

    if-ne v7, v8, :cond_4

    .line 23
    invoke-virtual {p2, v7, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v7

    int-to-float v7, v7

    iput v7, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->H:F

    goto :goto_1

    .line 24
    :cond_4
    sget v8, Lcom/tencent/mobileqq/R$styleable;->RefreshLayout_swiping_to_refresh_to_default_scrolling_duration:I

    if-ne v7, v8, :cond_5

    .line 25
    invoke-virtual {p2, v7, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->d:I

    goto :goto_1

    .line 26
    :cond_5
    sget v8, Lcom/tencent/mobileqq/R$styleable;->RefreshLayout_release_to_refreshing_scrolling_duration:I

    if-ne v7, v8, :cond_6

    .line 27
    invoke-virtual {p2, v7, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->e:I

    goto :goto_1

    .line 28
    :cond_6
    sget v8, Lcom/tencent/mobileqq/R$styleable;->RefreshLayout_refresh_complete_delay_duration:I

    if-ne v7, v8, :cond_7

    .line 29
    invoke-virtual {p2, v7, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->setRefreshCompleteDelayDuration(I)V

    goto :goto_1

    .line 30
    :cond_7
    sget v8, Lcom/tencent/mobileqq/R$styleable;->RefreshLayout_refresh_complete_to_default_scrolling_duration:I

    if-ne v7, v8, :cond_8

    .line 31
    invoke-virtual {p2, v7, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->h:I

    goto :goto_1

    .line 32
    :cond_8
    sget v8, Lcom/tencent/mobileqq/R$styleable;->RefreshLayout_default_to_refreshing_scrolling_duration:I

    if-ne v7, v8, :cond_9

    .line 33
    invoke-virtual {p2, v7, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iput v7, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 34
    :cond_a
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 35
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->R:I

    .line 36
    new-instance p1, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/AutoScroller;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/AutoScroller;-><init>(Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->m:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/AutoScroller;

    .line 37
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/AutoScroller;->i(Lcom/tencent/mobileqq/activity/contacts/pullrefresh/AutoScroller$a;)V

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07138e

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->b0:I

    return-void

    :catchall_0
    move-exception p1

    .line 39
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 40
    throw p1
.end method

.method private C()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->m:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/AutoScroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/AutoScroller;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->m()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->m:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/AutoScroller;

    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->J:I

    .line 16
    .line 17
    sub-int/2addr v0, v2

    .line 18
    iget v2, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->e:I

    .line 19
    .line 20
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/AutoScroller;->f(II)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private D()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->m:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/AutoScroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/AutoScroller;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->m:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/AutoScroller;

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->J:I

    .line 12
    .line 13
    neg-int v1, v1

    .line 14
    iget v2, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->d:I

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/AutoScroller;->f(II)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private F(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->S:I

    .line 2
    .line 3
    return-void
.end method

.method private G(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->K:I

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    add-float/2addr v0, p1

    .line 11
    float-to-int p1, v0

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->K:I

    .line 13
    .line 14
    iget p1, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->S:I

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$d;->d(I)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    iget p1, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->S:I

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$d;->c(I)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->K:I

    .line 31
    .line 32
    iput p1, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->J:I

    .line 33
    .line 34
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->s()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->W:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->E:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;)Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->a0:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;)Lcom/tencent/mobileqq/activity/contacts/pullrefresh/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->V:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->S:I

    .line 2
    .line 3
    return p0
.end method

.method private h(F)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->D:F

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->K:I

    .line 5
    .line 6
    int-to-float v1, v0

    .line 7
    add-float/2addr v1, p1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    cmpg-float v3, v1, v2

    .line 12
    .line 13
    if-ltz v3, :cond_1

    .line 14
    .line 15
    :cond_0
    if-gez v0, :cond_2

    .line 16
    .line 17
    cmpl-float v2, v1, v2

    .line 18
    .line 19
    if-lez v2, :cond_2

    .line 20
    .line 21
    :cond_1
    neg-int p1, v0

    .line 22
    int-to-float p1, p1

    .line 23
    :cond_2
    iget v2, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->I:F

    .line 24
    .line 25
    iget v3, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->H:F

    .line 26
    .line 27
    cmpl-float v3, v2, v3

    .line 28
    .line 29
    if-lez v3, :cond_3

    .line 30
    .line 31
    cmpl-float v1, v1, v2

    .line 32
    .line 33
    if-lez v1, :cond_3

    .line 34
    .line 35
    int-to-float p1, v0

    .line 36
    sub-float p1, v2, p1

    .line 37
    .line 38
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->S:I

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$d;->d(I)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->K:I

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->q()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->K:I

    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->H:F

    .line 57
    .line 58
    float-to-int v1, v1

    .line 59
    iget v2, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->b0:I

    .line 60
    .line 61
    sub-int/2addr v1, v2

    .line 62
    sub-int/2addr v0, v1

    .line 63
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->d0:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$c;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-interface {v1, v0, v2, v2}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/c;->e(IZZ)V

    .line 67
    .line 68
    .line 69
    :cond_5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->G(F)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private i()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->S:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$d;->e(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x3f000000    # 0.5f

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->H:F

    .line 12
    .line 13
    add-float/2addr v0, v1

    .line 14
    float-to-int v0, v0

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->K:I

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->J:I

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->s()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->S:I

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$d;->j(I)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->K:I

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->J:I

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->s()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->S:I

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$d;->a(I)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->H:F

    .line 61
    .line 62
    add-float/2addr v0, v1

    .line 63
    float-to-int v0, v0

    .line 64
    iget v1, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->b0:I

    .line 65
    .line 66
    sub-int/2addr v0, v1

    .line 67
    iput v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->K:I

    .line 68
    .line 69
    iput v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->J:I

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->s()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    return-void
.end method

.method private k(Landroid/view/MotionEvent;I)F
    .locals 0

    .line 1
    invoke-static {p1, p2}, Landroid/support/v4/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-gez p2, :cond_0

    .line 6
    .line 7
    const/high16 p1, -0x40800000    # -1.0f

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    invoke-static {p1, p2}, Landroid/support/v4/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method private l(Landroid/view/MotionEvent;I)F
    .locals 0

    .line 1
    invoke-static {p1, p2}, Landroid/support/v4/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-gez p2, :cond_0

    .line 6
    .line 7
    const/high16 p1, -0x40800000    # -1.0f

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    invoke-static {p1, p2}, Landroid/support/v4/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method private r()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->F:Landroid/view/View;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->E:Landroid/view/ViewGroup;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 23
    .line 24
    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 25
    .line 26
    add-int/2addr v4, v0

    .line 27
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 28
    .line 29
    add-int/2addr v3, v1

    .line 30
    iget v5, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->G:I

    .line 31
    .line 32
    sub-int/2addr v3, v5

    .line 33
    iget v5, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->J:I

    .line 34
    .line 35
    add-int/2addr v3, v5

    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    add-int/2addr v5, v4

    .line 41
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    add-int/2addr v6, v3

    .line 46
    invoke-virtual {v2, v4, v3, v5, v6}, Landroid/view/View;->layout(IIII)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->F:Landroid/view/View;

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 58
    .line 59
    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 60
    .line 61
    add-int/2addr v0, v4

    .line 62
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 63
    .line 64
    add-int/2addr v1, v3

    .line 65
    iget v3, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->K:I

    .line 66
    .line 67
    add-int/2addr v1, v3

    .line 68
    if-gez v1, :cond_2

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    add-int/2addr v3, v0

    .line 76
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    add-int/2addr v4, v1

    .line 81
    invoke-virtual {v2, v0, v1, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 82
    .line 83
    .line 84
    :cond_3
    return-void
.end method

.method private s()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->F:Landroid/view/View;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->E:Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19
    .line 20
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 21
    .line 22
    add-int/2addr v2, v0

    .line 23
    iget v3, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->G:I

    .line 24
    .line 25
    sub-int/2addr v2, v3

    .line 26
    iget v3, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->J:I

    .line 27
    .line 28
    add-int/2addr v2, v3

    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->setTop(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->F:Landroid/view/View;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 41
    .line 42
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 43
    .line 44
    add-int/2addr v0, v2

    .line 45
    iget v2, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->K:I

    .line 46
    .line 47
    add-int/2addr v0, v2

    .line 48
    if-gez v0, :cond_2

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setTop(I)V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method private t()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->S:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$d;->l(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->q()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->E()V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->D()V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->S:I

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$d;->g(I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->d0:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$c;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/c;->onRelease()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->C()V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->S:I

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$d;->e(I)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->B()V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->S:I

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$d;->k(I)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_6

    .line 59
    .line 60
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->S:I

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$d;->f(I)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->S:I

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$d;->i(I)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_5

    .line 76
    .line 77
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->S:I

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$d;->b(I)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_7

    .line 84
    .line 85
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->A()V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->E()V

    .line 90
    .line 91
    .line 92
    :cond_7
    :goto_1
    return-void
.end method

.method private u()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->U:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->F:Landroid/view/View;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/d;->a(Landroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->L:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->H:F

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    cmpl-float v0, v0, v1

    .line 21
    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    return v0
.end method

.method private v(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/support/v4/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Landroid/support/v4/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->C:I

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-static {p1, v0}, Landroid/support/v4/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->C:I

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method private w(F)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->S:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$d;->j(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->a0:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$b;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    cmpl-float v0, p1, v2

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->F(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->E:Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->E:Landroid/view/ViewGroup;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->S:I

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$d;->h(I)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v3, 0x2

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    cmpg-float v0, p1, v2

    .line 46
    .line 47
    if-gez v0, :cond_1

    .line 48
    .line 49
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->F(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->K:I

    .line 54
    .line 55
    int-to-float v4, v0

    .line 56
    iget v5, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->H:F

    .line 57
    .line 58
    cmpl-float v4, v4, v5

    .line 59
    .line 60
    if-ltz v4, :cond_2

    .line 61
    .line 62
    const/4 v0, 0x4

    .line 63
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->F(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    int-to-float v0, v0

    .line 68
    iget v4, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->b0:I

    .line 69
    .line 70
    int-to-float v4, v4

    .line 71
    sub-float/2addr v5, v4

    .line 72
    const/high16 v4, 0x40000000    # 2.0f

    .line 73
    .line 74
    div-float/2addr v5, v4

    .line 75
    cmpl-float v0, v0, v5

    .line 76
    .line 77
    if-ltz v0, :cond_3

    .line 78
    .line 79
    const/4 v0, 0x5

    .line 80
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->F(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->F(I)V

    .line 85
    .line 86
    .line 87
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->h(F)V

    .line 88
    .line 89
    .line 90
    :cond_4
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->S:I

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$d;->a(I)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->S:I

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$d;->b(I)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    :cond_5
    cmpg-float v0, p1, v2

    .line 107
    .line 108
    if-gez v0, :cond_6

    .line 109
    .line 110
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->F(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    const/4 v0, 0x1

    .line 115
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->F(I)V

    .line 116
    .line 117
    .line 118
    :goto_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->h(F)V

    .line 119
    .line 120
    .line 121
    :cond_7
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->S:I

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$d;->j(I)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    const/4 v1, -0x1

    .line 128
    if-nez v0, :cond_8

    .line 129
    .line 130
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->S:I

    .line 131
    .line 132
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$d;->a(I)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_9

    .line 137
    .line 138
    :cond_8
    cmpl-float v0, p1, v2

    .line 139
    .line 140
    if-lez v0, :cond_9

    .line 141
    .line 142
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->u()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_9

    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->d0:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$c;

    .line 149
    .line 150
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/c;->onPrepare()V

    .line 151
    .line 152
    .line 153
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->F(I)V

    .line 154
    .line 155
    .line 156
    :cond_9
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->S:I

    .line 157
    .line 158
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$d;->d(I)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_e

    .line 163
    .line 164
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->S:I

    .line 165
    .line 166
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$d;->l(I)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_b

    .line 171
    .line 172
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->S:I

    .line 173
    .line 174
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$d;->g(I)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_a

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_a
    cmpg-float v0, p1, v2

    .line 182
    .line 183
    if-gez v0, :cond_d

    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->a0:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$b;

    .line 186
    .line 187
    if-eqz v0, :cond_d

    .line 188
    .line 189
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->F(I)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_b
    :goto_2
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->K:I

    .line 194
    .line 195
    int-to-float v0, v0

    .line 196
    iget v2, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->H:F

    .line 197
    .line 198
    cmpl-float v0, v0, v2

    .line 199
    .line 200
    if-ltz v0, :cond_c

    .line 201
    .line 202
    const/4 v0, -0x2

    .line 203
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->F(I)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_c
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->F(I)V

    .line 208
    .line 209
    .line 210
    :cond_d
    :goto_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->h(F)V

    .line 211
    .line 212
    .line 213
    :cond_e
    return-void
.end method

.method private z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->m:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/AutoScroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/AutoScroller;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->m:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/AutoScroller;

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->H:F

    .line 12
    .line 13
    const/high16 v2, 0x3f000000    # 0.5f

    .line 14
    .line 15
    add-float/2addr v1, v2

    .line 16
    float-to-int v1, v1

    .line 17
    iget v2, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->i:I

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/AutoScroller;->f(II)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public A()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->m:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/AutoScroller;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/AutoScroller;->h()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->m:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/AutoScroller;

    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->K:I

    .line 28
    .line 29
    neg-int v1, v1

    .line 30
    iget v2, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->h:I

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/AutoScroller;->f(II)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public B()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->m:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/AutoScroller;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/AutoScroller;->h()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->m()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->m:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/AutoScroller;

    .line 30
    .line 31
    neg-int v0, v0

    .line 32
    iget v2, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->h:I

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/AutoScroller;->f(II)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->E:Landroid/view/ViewGroup;

    .line 38
    .line 39
    instance-of v1, v0, Lcom/tencent/mobileqq/widget/q;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    check-cast v0, Lcom/tencent/mobileqq/widget/q;

    .line 44
    .line 45
    const/16 v1, 0x1a

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/widget/q;->j(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public E()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->m:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/AutoScroller;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/AutoScroller;->h()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->m:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/AutoScroller;

    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->H:F

    .line 28
    .line 29
    const/high16 v2, 0x3f000000    # 0.5f

    .line 30
    .line 31
    add-float/2addr v1, v2

    .line 32
    float-to-int v1, v1

    .line 33
    iget v2, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->b0:I

    .line 34
    .line 35
    sub-int/2addr v1, v2

    .line 36
    iget v2, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->K:I

    .line 37
    .line 38
    sub-int/2addr v1, v2

    .line 39
    iget v2, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->h:I

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/AutoScroller;->f(II)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public a(F)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x16

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->S:I

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$d;->l(I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->d0:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$c;

    .line 39
    .line 40
    iget v3, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->K:I

    .line 41
    .line 42
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/c;->e(IZZ)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->S:I

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$d;->g(I)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->d0:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$c;

    .line 55
    .line 56
    iget v3, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->K:I

    .line 57
    .line 58
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/c;->e(IZZ)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->S:I

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$d;->e(I)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->d0:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$c;

    .line 71
    .line 72
    iget v1, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->K:I

    .line 73
    .line 74
    invoke-interface {v0, v1, v2, v2}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/c;->e(IZZ)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->G(F)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->S:I

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$d;->g(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, -0x3

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->F(I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->i()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->d0:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$c;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/b;->onRefresh()V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->S:I

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$d;->e(I)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v2, 0x1

    .line 46
    const/4 v3, 0x0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->q()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->F(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->F(I)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->i()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->d0:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$c;

    .line 66
    .line 67
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/c;->a()V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->S:I

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$d;->l(I)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->T:Z

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    iput-boolean v3, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->T:Z

    .line 84
    .line 85
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->F(I)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->i()V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->d0:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$c;

    .line 92
    .line 93
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/b;->onRefresh()V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->q()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->F(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->F(I)V

    .line 108
    .line 109
    .line 110
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->i()V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->d0:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$c;

    .line 114
    .line 115
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/c;->a()V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->S:I

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$d;->k(I)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_9

    .line 126
    .line 127
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->S:I

    .line 128
    .line 129
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$d;->f(I)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_7

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->S:I

    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$d;->i(I)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_8

    .line 143
    .line 144
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->S:I

    .line 145
    .line 146
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$d;->b(I)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_a

    .line 151
    .line 152
    :cond_8
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->F(I)V

    .line 153
    .line 154
    .line 155
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->i()V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_9
    :goto_2
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->F(I)V

    .line 160
    .line 161
    .line 162
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->i()V

    .line 163
    .line 164
    .line 165
    :cond_a
    :goto_3
    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->a0:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$b;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->S:I

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->K:I

    .line 24
    .line 25
    neg-int v2, v2

    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$b;->onFlingScrollHeader(II)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->a0:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$b;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->K:I

    .line 29
    .line 30
    neg-int v1, v1

    .line 31
    invoke-interface {v0, p0, v1, p1}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$b;->onTouchMoving(Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;ILandroid/view/MotionEvent;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x1

    .line 39
    if-eq v0, v1, :cond_2

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    if-eq v0, v1, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->t()V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1
.end method

.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$LayoutParams;

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    invoke-direct {v0, v1, v1}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$LayoutParams;-><init>(II)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x11

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    return-object p1

    .line 1
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$LayoutParams;

    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public j()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->G:I

    .line 25
    .line 26
    return v0
.end method

.method protected m()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->G:I

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->E:Landroid/view/ViewGroup;

    .line 27
    .line 28
    instance-of v3, v2, Lcom/tencent/mobileqq/widget/q;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    check-cast v2, Lcom/tencent/mobileqq/widget/q;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-interface {v2, v1, v3}, Lcom/tencent/mobileqq/widget/q;->f(ILjava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    instance-of v2, v1, Ljava/lang/Integer;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    check-cast v1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    :cond_1
    return v0
.end method

.method protected n(F)F
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Float;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->G:I

    .line 38
    .line 39
    int-to-float v1, v0

    .line 40
    cmpg-float v1, p1, v1

    .line 41
    .line 42
    if-gez v1, :cond_1

    .line 43
    .line 44
    int-to-float p1, v0

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->E:Landroid/view/ViewGroup;

    .line 46
    .line 47
    instance-of v1, v0, Lcom/tencent/mobileqq/widget/q;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    check-cast v0, Lcom/tencent/mobileqq/widget/q;

    .line 52
    .line 53
    const/16 v1, 0x19

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/widget/q;->f(ILjava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    instance-of v1, v0, Ljava/lang/Integer;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    check-cast v0, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    int-to-float p1, p1

    .line 71
    :cond_2
    return p1
.end method

.method public o()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->U:Z

    .line 24
    .line 25
    return v0
.end method

.method protected onFinishInflate()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    if-lez v0, :cond_4

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    if-ge v0, v1, :cond_4

    .line 31
    .line 32
    const v0, 0x7f0a6759

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/view/ViewGroup;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->E:Landroid/view/ViewGroup;

    .line 42
    .line 43
    const v0, 0x7f0a675a

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->F:Landroid/view/View;

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->E:Landroid/view/ViewGroup;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/c;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void

    .line 69
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string/jumbo v1, "Children num must equal or less than 3"

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-static {p1}, Landroid/support/v4/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->c0:Lcom/tencent/widget/ListView;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/widget/ListView;->getListViewScrollY()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v1, v2

    .line 39
    :goto_0
    const/4 v3, 0x1

    .line 40
    if-eqz v0, :cond_8

    .line 41
    .line 42
    const/4 v4, -0x1

    .line 43
    if-eq v0, v3, :cond_7

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    if-eq v0, v5, :cond_2

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    if-eq v0, v1, :cond_7

    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->C:I

    .line 54
    .line 55
    if-ne v0, v4, :cond_3

    .line 56
    .line 57
    return v2

    .line 58
    :cond_3
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->k(Landroid/view/MotionEvent;I)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget v4, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->C:I

    .line 63
    .line 64
    invoke-direct {p0, p1, v4}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->l(Landroid/view/MotionEvent;I)F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    iget v5, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->M:F

    .line 69
    .line 70
    sub-float v5, v0, v5

    .line 71
    .line 72
    iget v6, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->N:F

    .line 73
    .line 74
    sub-float v6, v4, v6

    .line 75
    .line 76
    iput v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->P:F

    .line 77
    .line 78
    iput v4, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->Q:F

    .line 79
    .line 80
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    cmpg-float v0, v0, v4

    .line 89
    .line 90
    if-gez v0, :cond_4

    .line 91
    .line 92
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget v4, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->R:I

    .line 97
    .line 98
    int-to-float v4, v4

    .line 99
    cmpl-float v0, v0, v4

    .line 100
    .line 101
    if-lez v0, :cond_4

    .line 102
    .line 103
    move v0, v3

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    move v0, v2

    .line 106
    :goto_1
    const/4 v4, 0x0

    .line 107
    cmpl-float v4, v6, v4

    .line 108
    .line 109
    if-lez v4, :cond_5

    .line 110
    .line 111
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->u()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_5

    .line 116
    .line 117
    move v2, v3

    .line 118
    :cond_5
    if-nez v1, :cond_c

    .line 119
    .line 120
    if-eqz v0, :cond_c

    .line 121
    .line 122
    if-nez v2, :cond_6

    .line 123
    .line 124
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->S:I

    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$d;->e(I)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_6

    .line 131
    .line 132
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->S:I

    .line 133
    .line 134
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$d;->c(I)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_c

    .line 139
    .line 140
    :cond_6
    return v3

    .line 141
    :cond_7
    iput v4, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->C:I

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_8
    invoke-static {p1, v2}, Landroid/support/v4/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iput v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->C:I

    .line 149
    .line 150
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->k(Landroid/view/MotionEvent;I)F

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iput v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->M:F

    .line 155
    .line 156
    iput v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->P:F

    .line 157
    .line 158
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->C:I

    .line 159
    .line 160
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->l(Landroid/view/MotionEvent;I)F

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iput v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->N:F

    .line 165
    .line 166
    iput v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->Q:F

    .line 167
    .line 168
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->S:I

    .line 169
    .line 170
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$d;->l(I)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_9

    .line 175
    .line 176
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->S:I

    .line 177
    .line 178
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$d;->g(I)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_a

    .line 183
    .line 184
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->m:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/AutoScroller;

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/AutoScroller;->e()V

    .line 187
    .line 188
    .line 189
    :cond_a
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->S:I

    .line 190
    .line 191
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$d;->l(I)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_b

    .line 196
    .line 197
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->S:I

    .line 198
    .line 199
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$d;->g(I)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_c

    .line 204
    .line 205
    :cond_b
    if-nez v1, :cond_c

    .line 206
    .line 207
    return v3

    .line 208
    :cond_c
    :goto_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xd

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x6

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v4, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v4, p1

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v4, p1

    .line 53
    .line 54
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->r()V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->E:Landroid/view/ViewGroup;

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v1, v2

    .line 67
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->L:Z

    .line 68
    .line 69
    return-void
.end method

.method protected onMeasure(II)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->E:Landroid/view/ViewGroup;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    move-object v3, p0

    .line 47
    move-object v4, v0

    .line 48
    move v5, p1

    .line 49
    move v7, p2

    .line 50
    invoke-virtual/range {v3 .. v8}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 64
    .line 65
    add-int/2addr v0, v2

    .line 66
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 67
    .line 68
    add-int/2addr v0, v1

    .line 69
    iput v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->G:I

    .line 70
    .line 71
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->H:F

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->n(F)F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->H:F

    .line 78
    .line 79
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->F:Landroid/view/View;

    .line 80
    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v6, 0x0

    .line 85
    move-object v1, p0

    .line 86
    move v3, p1

    .line 87
    move v5, p2

    .line 88
    invoke-virtual/range {v1 .. v6}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-static {p1}, Landroid/support/v4/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v0, :cond_8

    .line 31
    .line 32
    const/4 v3, -0x1

    .line 33
    if-eq v0, v2, :cond_6

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    if-eq v0, v4, :cond_4

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    if-eq v0, v2, :cond_6

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    if-eq v0, v1, :cond_2

    .line 43
    .line 44
    const/4 v1, 0x6

    .line 45
    if-eq v0, v1, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->v(Landroid/view/MotionEvent;)V

    .line 49
    .line 50
    .line 51
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->C:I

    .line 52
    .line 53
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->k(Landroid/view/MotionEvent;I)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->P:F

    .line 58
    .line 59
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->C:I

    .line 60
    .line 61
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->l(Landroid/view/MotionEvent;I)F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->Q:F

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-static {p1}, Landroid/support/v4/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-static {p1, v0}, Landroid/support/v4/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eq v0, v3, :cond_3

    .line 77
    .line 78
    iput v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->C:I

    .line 79
    .line 80
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->C:I

    .line 81
    .line 82
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->k(Landroid/view/MotionEvent;I)F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->P:F

    .line 87
    .line 88
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->C:I

    .line 89
    .line 90
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->l(Landroid/view/MotionEvent;I)F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iput v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->Q:F

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->C:I

    .line 98
    .line 99
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->k(Landroid/view/MotionEvent;I)F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget v3, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->C:I

    .line 104
    .line 105
    invoke-direct {p0, p1, v3}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->l(Landroid/view/MotionEvent;I)F

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iget v3, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->P:F

    .line 110
    .line 111
    sub-float v3, v0, v3

    .line 112
    .line 113
    iget v4, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->Q:F

    .line 114
    .line 115
    sub-float v4, p1, v4

    .line 116
    .line 117
    iput v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->P:F

    .line 118
    .line 119
    iput p1, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->Q:F

    .line 120
    .line 121
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    cmpl-float p1, p1, v0

    .line 130
    .line 131
    if-ltz p1, :cond_5

    .line 132
    .line 133
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->R:I

    .line 138
    .line 139
    int-to-float v0, v0

    .line 140
    cmpl-float p1, p1, v0

    .line 141
    .line 142
    if-lez p1, :cond_5

    .line 143
    .line 144
    return v1

    .line 145
    :cond_5
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->w(F)V

    .line 146
    .line 147
    .line 148
    return v2

    .line 149
    :cond_6
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->C:I

    .line 150
    .line 151
    if-ne v0, v3, :cond_7

    .line 152
    .line 153
    return v1

    .line 154
    :cond_7
    iput v3, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->C:I

    .line 155
    .line 156
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    return p1

    .line 161
    :cond_8
    invoke-static {p1, v1}, Landroid/support/v4/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    iput p1, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->C:I

    .line 166
    .line 167
    return v2
.end method

.method public p()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->S:I

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$d;->d(I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public q()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->W:Z

    .line 25
    .line 26
    return v0
.end method

.method public setMiniAppScrollListener(Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->a0:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$b;

    .line 18
    .line 19
    return-void
.end method

.method public setOnRefreshListener(Lcom/tencent/mobileqq/activity/contacts/pullrefresh/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->V:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/a;

    .line 17
    .line 18
    return-void
.end method

.method public setRefreshCompleteDelayDuration(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    iput p1, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->f:I

    .line 17
    .line 18
    return-void
.end method

.method public setRefreshEnabled(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->U:Z

    .line 17
    .line 18
    return-void
.end method

.method public setRefreshing(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->o()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->E:Landroid/view/ViewGroup;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->T:Z

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget p1, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->S:I

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$d;->j(I)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    const/4 p1, -0x1

    .line 41
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->F(I)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->z()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->S:I

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$d;->e(I)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->d0:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$c;

    .line 57
    .line 58
    invoke-interface {p1}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/c;->a()V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$1;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$1;-><init>(Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;)V

    .line 64
    .line 65
    .line 66
    iget v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->f:I

    .line 67
    .line 68
    int-to-long v0, v0

    .line 69
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_0
    return-void
.end method

.method public setShowMiniAppPanel(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->W:Z

    .line 18
    .line 19
    return-void
.end method

.method public setTargetListView(Lcom/tencent/widget/ListView;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->c0:Lcom/tencent/widget/ListView;

    .line 18
    .line 19
    return-void
.end method

.method public x(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->E:Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-gez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->E:Landroid/view/ViewGroup;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34
    .line 35
    const/4 v2, -0x1

    .line 36
    const/4 v3, -0x2

    .line 37
    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->E:Landroid/view/ViewGroup;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->E:Landroid/view/ViewGroup;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget p1, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->H:F

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->n(F)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput p1, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->H:F

    .line 58
    .line 59
    return-void
.end method

.method public y()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->F(I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->i()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->d0:Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout$c;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/c;->a()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->H:F

    .line 31
    .line 32
    return-void
.end method
