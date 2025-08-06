.class public Lcom/tencent/mobileqq/app/utils/NumberWheelView;
.super Lcom/tencent/mobileqq/remind/widget/WheelView;
.source "P"

# interfaces
.implements Lcom/tencent/widget/VerticalGallery$OnEndFlingListener;
.implements Lcom/tencent/widget/VerticalGallery$OnEndMovementListener;
.implements Lcom/tencent/widget/AdapterView$OnItemSelectedListener;
.implements Lcom/tencent/widget/VerticalGallery$OnSelectViewDataUpdateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/utils/NumberWheelView$a;,
        Lcom/tencent/mobileqq/app/utils/NumberWheelView$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final C:I

.field private final D:I

.field private final E:I

.field private F:Lcom/tencent/mobileqq/app/utils/NumberWheelView$b;

.field private G:Landroid/content/Context;

.field private H:Lcom/tencent/mobileqq/app/utils/NumberWheelView$a;

.field private I:I

.field private J:I

.field public d:I

.field private final e:I

.field private final f:I

.field private final h:I

.field private final i:I

.field private final m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/remind/widget/WheelView;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->e:I

    const/16 v0, 0x24

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->f:I

    const/16 v0, 0x12

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->h:I

    const v0, -0x777778

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->i:I

    const/4 v0, 0x5

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->m:I

    .line 7
    iput v1, p0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->C:I

    const/16 v0, 0x13

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->D:I

    const/high16 v0, -0x1000000

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->E:I

    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->initialize(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/remind/widget/WheelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p2, 0x0

    .line 12
    iput p2, p0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->e:I

    const/16 p2, 0x24

    .line 13
    iput p2, p0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->f:I

    const/16 p2, 0x12

    .line 14
    iput p2, p0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->h:I

    const p2, -0x777778

    .line 15
    iput p2, p0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->i:I

    const/4 p2, 0x5

    .line 16
    iput p2, p0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->m:I

    const/4 p2, 0x1

    .line 17
    iput p2, p0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->C:I

    const/16 p2, 0x13

    .line 18
    iput p2, p0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->D:I

    const/high16 p2, -0x1000000

    .line 19
    iput p2, p0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->E:I

    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->initialize(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 21
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/remind/widget/WheelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    .line 22
    :cond_0
    iput v2, p0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->e:I

    const/16 p2, 0x24

    .line 23
    iput p2, p0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->f:I

    const/16 p2, 0x12

    .line 24
    iput p2, p0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->h:I

    const p2, -0x777778

    .line 25
    iput p2, p0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->i:I

    const/4 p2, 0x5

    .line 26
    iput p2, p0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->m:I

    .line 27
    iput v1, p0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->C:I

    const/16 p2, 0x13

    .line 28
    iput p2, p0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->D:I

    const/high16 p2, -0x1000000

    .line 29
    iput p2, p0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->E:I

    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->initialize(Landroid/content/Context;)V

    return-void
.end method

.method private E(Landroid/view/View;I)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/remind/widget/WheelTextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/mobileqq/remind/widget/WheelTextView;

    .line 8
    .line 9
    const/high16 p2, 0x41900000    # 18.0f

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/remind/widget/WheelTextView;->setTextSize(F)V

    .line 12
    .line 13
    .line 14
    const p2, -0x777778

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    if-ne p2, v0, :cond_1

    .line 23
    .line 24
    check-cast p1, Lcom/tencent/mobileqq/remind/widget/WheelTextView;

    .line 25
    .line 26
    const/high16 p2, 0x41980000    # 19.0f

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/remind/widget/WheelTextView;->setTextSize(F)V

    .line 29
    .line 30
    .line 31
    const/high16 p2, -0x1000000

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method private initialize(Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->G:Landroid/content/Context;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->d:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->I:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->J:I

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/remind/widget/WheelView;->setNeedTranslate(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/widget/VerticalGallery;->setScrollCycle(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p0}, Lcom/tencent/widget/VerticalGallery;->setOnEndFlingListener(Lcom/tencent/widget/VerticalGallery$OnEndFlingListener;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p0}, Lcom/tencent/widget/VerticalGallery;->setOnEndMovementListener(Lcom/tencent/widget/VerticalGallery$OnEndMovementListener;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p0}, Lcom/tencent/widget/AdapterView;->setOnItemSelectedListener(Lcom/tencent/widget/AdapterView$OnItemSelectedListener;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p0}, Lcom/tencent/widget/VerticalGallery;->setOnSelectViewDataUpdateListener(Lcom/tencent/widget/VerticalGallery$OnSelectViewDataUpdateListener;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public D()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getSelectedItemPosition()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ltz v0, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->H:Lcom/tencent/mobileqq/app/utils/NumberWheelView$a;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/mobileqq/app/utils/NumberWheelView$a;->f:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-lt v0, v1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->H:Lcom/tencent/mobileqq/app/utils/NumberWheelView$a;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/mobileqq/app/utils/NumberWheelView$a;->f:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    return v0

    .line 55
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 56
    return v0
.end method

.method public onEndFling(Lcom/tencent/widget/VerticalGallery;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->d:I

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->F:Lcom/tencent/mobileqq/app/utils/NumberWheelView$b;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/app/utils/NumberWheelView$b;->i(Lcom/tencent/mobileqq/app/utils/NumberWheelView;Lcom/tencent/widget/VerticalGallery;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public onEndMovement(Lcom/tencent/widget/VerticalGallery;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->d:I

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->F:Lcom/tencent/mobileqq/app/utils/NumberWheelView$b;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/app/utils/NumberWheelView$b;->i(Lcom/tencent/mobileqq/app/utils/NumberWheelView;Lcom/tencent/widget/VerticalGallery;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x7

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
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v3, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v3, p1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1

    .line 49
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/widget/VerticalGallery;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iput v1, p0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->d:I

    .line 56
    .line 57
    :cond_1
    return p1
.end method

.method public onItemSelected(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xc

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
    const/4 v4, 0x5

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v4, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v4, p1

    .line 38
    .line 39
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->H:Lcom/tencent/mobileqq/app/utils/NumberWheelView$a;

    .line 44
    .line 45
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/utils/NumberWheelView$a;->getCount()I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    move p4, v2

    .line 50
    :goto_0
    if-ge p4, p3, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p5

    .line 56
    invoke-direct {p0, p5, v2}, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->E(Landroid/view/View;I)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 p4, p4, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-direct {p0, p2, v1}, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->E(Landroid/view/View;I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public onNothingSelected(Lcom/tencent/widget/AdapterView;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    :cond_0
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v3, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/widget/VerticalGallery;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iput v1, p0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->d:I

    .line 57
    .line 58
    :cond_1
    return p1
.end method

.method public onSelectDataUpdate(Landroid/view/View;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 p2, 0x1

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->E(Landroid/view/View;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setRange(II)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    if-le p1, p2, :cond_1

    .line 37
    .line 38
    iput p2, p0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->I:I

    .line 39
    .line 40
    iput p1, p0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->J:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iput p2, p0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->J:I

    .line 44
    .line 45
    iput p1, p0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->I:I

    .line 46
    .line 47
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->H:Lcom/tencent/mobileqq/app/utils/NumberWheelView$a;

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    new-instance p1, Lcom/tencent/mobileqq/app/utils/NumberWheelView$a;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->G:Landroid/content/Context;

    .line 54
    .line 55
    const/16 v4, 0x24

    .line 56
    .line 57
    iget v5, p0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->I:I

    .line 58
    .line 59
    iget v6, p0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->J:I

    .line 60
    .line 61
    move-object v1, p1

    .line 62
    move-object v2, p0

    .line 63
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/app/utils/NumberWheelView$a;-><init>(Lcom/tencent/mobileqq/app/utils/NumberWheelView;Landroid/content/Context;III)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->H:Lcom/tencent/mobileqq/app/utils/NumberWheelView$a;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/tencent/widget/AbsSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/app/utils/NumberWheelView$a;->b(II)V

    .line 73
    .line 74
    .line 75
    :goto_1
    return-void
.end method

.method public setScrollStateListener(Lcom/tencent/mobileqq/app/utils/NumberWheelView$b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->F:Lcom/tencent/mobileqq/app/utils/NumberWheelView$b;

    .line 18
    .line 19
    return-void
.end method

.method public setValue(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->I:I

    .line 17
    .line 18
    if-lt p1, v0, :cond_2

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/mobileqq/app/utils/NumberWheelView;->J:I

    .line 21
    .line 22
    if-le p1, v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sub-int/2addr p1, v0

    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/widget/VerticalAbsSpinner;->setSelection(I)V

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_0
    return-void
.end method
