.class public Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$c;,
        Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$d;,
        Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$g;,
        Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$e;,
        Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$f;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Lcom/tencent/widget/AdapterView$OnItemSelectedListener;

.field private D:Lcom/tencent/widget/VerticalGallery$OnSelectViewDataUpdateListener;

.field private d:Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$f;

.field private e:I

.field private f:[Lcom/tencent/mobileqq/remind/widget/WheelView;

.field private h:[Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$d;

.field private i:Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$g;

.field private m:Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->e:I

    .line 3
    new-instance p1, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$a;-><init>(Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->C:Lcom/tencent/widget/AdapterView$OnItemSelectedListener;

    .line 4
    new-instance p1, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$b;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$b;-><init>(Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->D:Lcom/tencent/widget/VerticalGallery$OnSelectViewDataUpdateListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->e:I

    .line 7
    new-instance p1, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$a;-><init>(Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->C:Lcom/tencent/widget/AdapterView$OnItemSelectedListener;

    .line 8
    new-instance p1, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$b;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$b;-><init>(Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->D:Lcom/tencent/widget/VerticalGallery$OnSelectViewDataUpdateListener;

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;)Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->m:Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;)Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->i:Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$g;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;)Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->d:Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;)[Lcom/tencent/mobileqq/remind/widget/WheelView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->f:[Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->j(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->l(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j(Landroid/view/View;I)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/remind/widget/WheelTextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/tencent/mobileqq/remind/widget/WheelTextView;

    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->d:Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$f;

    .line 11
    .line 12
    iget p2, p2, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$f;->b:I

    .line 13
    .line 14
    int-to-float p2, p2

    .line 15
    invoke-virtual {p1, v0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->d:Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$f;

    .line 19
    .line 20
    iget p2, p2, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$f;->c:I

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/remind/widget/WheelTextView;

    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->d:Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$f;

    .line 29
    .line 30
    iget p2, p2, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$f;->e:I

    .line 31
    .line 32
    int-to-float p2, p2

    .line 33
    invoke-virtual {p1, v0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->d:Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$f;

    .line 37
    .line 38
    iget p2, p2, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$f;->f:I

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method private k(Lcom/tencent/mobileqq/remind/widget/WheelView;I)V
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
    new-instance v0, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$d;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->d:Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$f;

    .line 11
    .line 12
    iget v1, v1, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$f;->a:I

    .line 13
    .line 14
    invoke-direct {v0, p0, p2, v1}, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$d;-><init>(Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;II)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->f:[Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 18
    .line 19
    aput-object p1, v1, p2

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->h:[Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$d;

    .line 22
    .line 23
    aput-object v0, v1, p2

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/widget/AbsSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->C:Lcom/tencent/widget/AdapterView$OnItemSelectedListener;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/widget/AdapterView;->setOnItemSelectedListener(Lcom/tencent/widget/AdapterView$OnItemSelectedListener;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->D:Lcom/tencent/widget/VerticalGallery$OnSelectViewDataUpdateListener;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/widget/VerticalGallery;->setOnSelectViewDataUpdateListener(Lcom/tencent/widget/VerticalGallery$OnSelectViewDataUpdateListener;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$c;

    .line 39
    .line 40
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$c;-><init>(Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/tencent/widget/VerticalGallery;->setOnEndMovementListener(Lcom/tencent/widget/VerticalGallery$OnEndMovementListener;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private l(Landroid/view/View;Z)V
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
.method public g(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->f:[Lcom/tencent/mobileqq/remind/widget/WheelView;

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

.method public h(Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$e;Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$f;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->d:Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$f;

    .line 17
    .line 18
    if-eqz p2, :cond_3

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->m:Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$e;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->e:I

    .line 27
    .line 28
    if-lez p1, :cond_2

    .line 29
    .line 30
    new-array p2, p1, [Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->f:[Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 33
    .line 34
    new-array p1, p1, [Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$d;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->h:[Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$d;

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    :goto_0
    iget p2, p0, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->e:I

    .line 40
    .line 41
    if-ge p1, p2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 48
    .line 49
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->k(Lcom/tencent/mobileqq/remind/widget/WheelView;I)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 p1, p1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-void

    .line 56
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 57
    .line 58
    new-instance p2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "Unsupportted column count "

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget v0, p0, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->e:I

    .line 70
    .line 71
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 83
    .line 84
    const-string/jumbo p2, "ViewStyle can not be null!"

    .line 85
    .line 86
    .line 87
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1
.end method

.method public i(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    if-ltz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->h:[Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$d;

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

.method public setPickListener(Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$g;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->i:Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout$g;

    .line 18
    .line 19
    return-void
.end method

.method public setSelection(II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/WheelPickerLayout;->f:[Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 39
    .line 40
    array-length v2, v0

    .line 41
    if-ge p1, v2, :cond_1

    .line 42
    .line 43
    aget-object p1, v0, p1

    .line 44
    .line 45
    invoke-virtual {p1, p2, v1}, Lcom/tencent/widget/VerticalAbsSpinner;->setSelection(IZ)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "Error column index "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p2
.end method
