.class public Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$g;,
        Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$h;,
        Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$i;,
        Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$j;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static I:I

.field private static J:I


# instance fields
.field private C:Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$i;

.field private D:Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$j;

.field private E:Z

.field F:Landroid/os/Vibrator;

.field private G:Lcom/tencent/widget/AdapterView$OnItemSelectedListener;

.field private H:Lcom/tencent/widget/VerticalGallery$OnSelectViewDataUpdateListener;

.field private d:I

.field private e:Landroid/widget/Button;

.field private f:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:[Lcom/tencent/mobileqq/remind/widget/WheelView;

.field private m:[Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11ea5

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const v0, -0x777778

    .line 25
    .line 26
    .line 27
    sput v0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->I:I

    .line 28
    .line 29
    const v0, -0xbbbbbc

    .line 30
    .line 31
    .line 32
    sput v0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->J:I

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->d:I

    .line 3
    new-instance p1, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$e;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$e;-><init>(Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->G:Lcom/tencent/widget/AdapterView$OnItemSelectedListener;

    .line 4
    new-instance p1, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$f;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$f;-><init>(Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->H:Lcom/tencent/widget/VerticalGallery$OnSelectViewDataUpdateListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->d:I

    .line 7
    new-instance p1, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$e;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$e;-><init>(Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->G:Lcom/tencent/widget/AdapterView$OnItemSelectedListener;

    .line 8
    new-instance p1, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$f;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$f;-><init>(Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->H:Lcom/tencent/widget/VerticalGallery$OnSelectViewDataUpdateListener;

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;)Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->D:Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$j;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->E:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;)Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->C:Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$i;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;)[Lcom/tencent/mobileqq/remind/widget/WheelView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->i:[Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->k(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->m(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k(Landroid/view/View;I)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForColorStateLists"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/remind/widget/WheelTextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/high16 v0, 0x41a00000    # 20.0f

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/mobileqq/remind/widget/WheelTextView;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/remind/widget/WheelTextView;->setTextSize(F)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const v0, 0x7f0611d7

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/remind/widget/WheelTextView;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/remind/widget/WheelTextView;->setTextSize(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const v0, 0x7f0611d0

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method private l(Lcom/tencent/mobileqq/remind/widget/WheelView;I)V
    .locals 2

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$h;

    .line 9
    .line 10
    const/16 v1, 0x19

    .line 11
    .line 12
    invoke-direct {v0, p0, p2, v1}, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$h;-><init>(Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;II)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->i:[Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 16
    .line 17
    aput-object p1, v1, p2

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->m:[Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$h;

    .line 20
    .line 21
    aput-object v0, v1, p2

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/widget/AbsSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->G:Lcom/tencent/widget/AdapterView$OnItemSelectedListener;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/widget/AdapterView;->setOnItemSelectedListener(Lcom/tencent/widget/AdapterView$OnItemSelectedListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->H:Lcom/tencent/widget/VerticalGallery$OnSelectViewDataUpdateListener;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/widget/VerticalGallery;->setOnSelectViewDataUpdateListener(Lcom/tencent/widget/VerticalGallery$OnSelectViewDataUpdateListener;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$g;

    .line 37
    .line 38
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$g;-><init>(Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/widget/VerticalGallery;->setOnEndMovementListener(Lcom/tencent/widget/VerticalGallery$OnEndMovementListener;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private m(Landroid/view/View;Z)V
    .locals 1

    .line 1
    instance-of p2, p1, Lcom/tencent/mobileqq/remind/widget/WheelTextView;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/mobileqq/remind/widget/WheelTextView;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public h(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    if-ltz p1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->i:[Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 26
    .line 27
    array-length v1, v0

    .line 28
    if-ge p1, v1, :cond_1

    .line 29
    .line 30
    aget-object p1, v0, p1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getSelectedItemPosition()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "Error column index "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method

.method public i(Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$j;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f0615e7

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sput v1, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->I:I

    .line 32
    .line 33
    const v1, 0x7f061589

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    sput v1, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->J:I

    .line 41
    .line 42
    const v1, 0x7f0a6b27

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const v2, 0x7f0615fd

    .line 50
    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    const v1, 0x7f0a3369

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 75
    .line 76
    .line 77
    :cond_2
    const v1, 0x7f0a3363

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 91
    .line 92
    .line 93
    :cond_3
    iput-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->D:Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$j;

    .line 94
    .line 95
    invoke-interface {p1}, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$j;->getColumnCount()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iput p1, p0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->d:I

    .line 100
    .line 101
    if-lez p1, :cond_9

    .line 102
    .line 103
    const/4 v0, 0x2

    .line 104
    if-gt p1, v0, :cond_9

    .line 105
    .line 106
    new-array v1, p1, [Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 107
    .line 108
    iput-object v1, p0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->i:[Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 109
    .line 110
    new-array p1, p1, [Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$h;

    .line 111
    .line 112
    iput-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->m:[Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$h;

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string/jumbo v1, "vibrator"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Landroid/os/Vibrator;

    .line 126
    .line 127
    iput-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->F:Landroid/os/Vibrator;

    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    const v1, 0x41a9eb85    # 21.24f

    .line 134
    .line 135
    .line 136
    cmpl-float p1, p1, v1

    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    if-ltz p1, :cond_4

    .line 140
    .line 141
    const p1, 0x7f0a60e7

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 149
    .line 150
    const/4 v3, -0x2

    .line 151
    const/high16 v4, 0x3f800000    # 1.0f

    .line 152
    .line 153
    invoke-direct {v2, v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    const p1, 0x7f0a1b02

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 167
    .line 168
    const v2, 0x7f0a60f4

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 176
    .line 177
    const v3, 0x7f0a6b24

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Landroid/widget/Button;

    .line 185
    .line 186
    iput-object v3, p0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->e:Landroid/widget/Button;

    .line 187
    .line 188
    const v3, 0x7f0a6b23

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Landroid/widget/TextView;

    .line 196
    .line 197
    iput-object v3, p0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->f:Landroid/widget/TextView;

    .line 198
    .line 199
    const v3, 0x7f0a6b25

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Landroid/widget/TextView;

    .line 207
    .line 208
    iput-object v3, p0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->h:Landroid/widget/TextView;

    .line 209
    .line 210
    iget-object v3, p0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->e:Landroid/widget/Button;

    .line 211
    .line 212
    if-eqz v3, :cond_5

    .line 213
    .line 214
    new-instance v4, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$a;

    .line 215
    .line 216
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$a;-><init>(Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 220
    .line 221
    .line 222
    iget-object v3, p0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->e:Landroid/widget/Button;

    .line 223
    .line 224
    new-instance v4, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$b;

    .line 225
    .line 226
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$b;-><init>(Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 230
    .line 231
    .line 232
    :cond_5
    iget-object v3, p0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->f:Landroid/widget/TextView;

    .line 233
    .line 234
    if-eqz v3, :cond_6

    .line 235
    .line 236
    new-instance v4, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$c;

    .line 237
    .line 238
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$c;-><init>(Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 242
    .line 243
    .line 244
    :cond_6
    iget-object v3, p0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->h:Landroid/widget/TextView;

    .line 245
    .line 246
    if-eqz v3, :cond_7

    .line 247
    .line 248
    new-instance v4, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$d;

    .line 249
    .line 250
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$d;-><init>(Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 254
    .line 255
    .line 256
    :cond_7
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->l(Lcom/tencent/mobileqq/remind/widget/WheelView;I)V

    .line 257
    .line 258
    .line 259
    const/4 v3, 0x1

    .line 260
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/remind/widget/WheelView;->setNeedTranslateCenter(Z)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/remind/widget/WheelView;->setNeedTranslateCenterToRight(Z)V

    .line 264
    .line 265
    .line 266
    iget p1, p0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->d:I

    .line 267
    .line 268
    if-ge p1, v0, :cond_8

    .line 269
    .line 270
    const/16 p1, 0x8

    .line 271
    .line 272
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 273
    .line 274
    .line 275
    goto :goto_0

    .line 276
    :cond_8
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 277
    .line 278
    .line 279
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->l(Lcom/tencent/mobileqq/remind/widget/WheelView;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/remind/widget/WheelView;->setNeedTranslateCenter(Z)V

    .line 283
    .line 284
    .line 285
    :goto_0
    return-void

    .line 286
    :cond_9
    new-instance p1, Ljava/lang/RuntimeException;

    .line 287
    .line 288
    new-instance v0, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    const-string/jumbo v1, "Unsupportted column count "

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    iget v1, p0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->d:I

    .line 300
    .line 301
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw p1
.end method

.method public j(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-ltz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->m:[Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$h;

    .line 19
    .line 20
    array-length v1, v0

    .line 21
    if-ge p1, v1, :cond_1

    .line 22
    .line 23
    aget-object p1, v0, p1

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "Error column index "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0
.end method

.method public setPickListener(Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$i;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->C:Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView$i;

    .line 18
    .line 19
    return-void
.end method

.method public setSelection(II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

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
    const/4 v3, 0x3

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
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    if-ltz p1, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->i:[Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 39
    .line 40
    array-length v2, v0

    .line 41
    if-ge p1, v2, :cond_1

    .line 42
    .line 43
    iput-boolean v1, p0, Lcom/tencent/mobileqq/conditionsearch/widget/TimeSelectView;->E:Z

    .line 44
    .line 45
    aget-object p1, v0, p1

    .line 46
    .line 47
    invoke-virtual {p1, p2, v1}, Lcom/tencent/widget/VerticalAbsSpinner;->setSelection(IZ)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "Error column index "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p2
.end method
