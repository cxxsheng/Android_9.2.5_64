.class public Lcom/tencent/mobileqq/remind/widget/IosTimepicker;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/remind/widget/IosTimepicker$e;,
        Lcom/tencent/mobileqq/remind/widget/IosTimepicker$f;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static R:Ljava/lang/String;


# instance fields
.field private C:Landroid/widget/Button;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/LinearLayout;

.field private F:[Lcom/tencent/mobileqq/remind/widget/WheelView;

.field private G:[Landroid/widget/BaseAdapter;

.field private H:[I

.field private I:J

.field private J:J

.field private K:I

.field private L:I

.field private M:Lcom/tencent/mobileqq/remind/widget/IosTimepicker$e;

.field private N:Lcom/tencent/widget/AdapterView$OnItemSelectedListener;

.field private P:Lcom/tencent/widget/VerticalGallery$OnSelectViewDataUpdateListener;

.field private Q:Lcom/tencent/widget/VerticalGallery$OnEndFlingListener;

.field private d:Landroid/content/Context;

.field private e:Lcom/tencent/widget/ActionSheet;

.field private f:Lcom/tencent/mobileqq/remind/widget/IosTimepicker$f;

.field private h:[Ljava/lang/String;

.field private i:[Ljava/lang/String;

.field private m:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xcb89

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xa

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
    const-string/jumbo v0, "remind"

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->R:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->m:Landroid/view/View;

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->C:Landroid/widget/Button;

    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->D:Landroid/widget/TextView;

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker$b;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/remind/widget/IosTimepicker$b;-><init>(Lcom/tencent/mobileqq/remind/widget/IosTimepicker;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->N:Lcom/tencent/widget/AdapterView$OnItemSelectedListener;

    .line 6
    new-instance v0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker$c;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/remind/widget/IosTimepicker$c;-><init>(Lcom/tencent/mobileqq/remind/widget/IosTimepicker;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->P:Lcom/tencent/widget/VerticalGallery$OnSelectViewDataUpdateListener;

    .line 7
    new-instance v0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker$d;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/remind/widget/IosTimepicker$d;-><init>(Lcom/tencent/mobileqq/remind/widget/IosTimepicker;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->Q:Lcom/tencent/widget/VerticalGallery$OnEndFlingListener;

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->d:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 9
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p2, 0x0

    .line 10
    iput-object p2, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->m:Landroid/view/View;

    .line 11
    iput-object p2, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->C:Landroid/widget/Button;

    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->D:Landroid/widget/TextView;

    .line 13
    new-instance p2, Lcom/tencent/mobileqq/remind/widget/IosTimepicker$b;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/remind/widget/IosTimepicker$b;-><init>(Lcom/tencent/mobileqq/remind/widget/IosTimepicker;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->N:Lcom/tencent/widget/AdapterView$OnItemSelectedListener;

    .line 14
    new-instance p2, Lcom/tencent/mobileqq/remind/widget/IosTimepicker$c;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/remind/widget/IosTimepicker$c;-><init>(Lcom/tencent/mobileqq/remind/widget/IosTimepicker;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->P:Lcom/tencent/widget/VerticalGallery$OnSelectViewDataUpdateListener;

    .line 15
    new-instance p2, Lcom/tencent/mobileqq/remind/widget/IosTimepicker$d;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/remind/widget/IosTimepicker$d;-><init>(Lcom/tencent/mobileqq/remind/widget/IosTimepicker;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->Q:Lcom/tencent/widget/VerticalGallery$OnEndFlingListener;

    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->d:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 17
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p2, 0x0

    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->m:Landroid/view/View;

    .line 19
    iput-object p2, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->C:Landroid/widget/Button;

    .line 20
    iput-object p2, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->D:Landroid/widget/TextView;

    .line 21
    new-instance p2, Lcom/tencent/mobileqq/remind/widget/IosTimepicker$b;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/remind/widget/IosTimepicker$b;-><init>(Lcom/tencent/mobileqq/remind/widget/IosTimepicker;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->N:Lcom/tencent/widget/AdapterView$OnItemSelectedListener;

    .line 22
    new-instance p2, Lcom/tencent/mobileqq/remind/widget/IosTimepicker$c;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/remind/widget/IosTimepicker$c;-><init>(Lcom/tencent/mobileqq/remind/widget/IosTimepicker;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->P:Lcom/tencent/widget/VerticalGallery$OnSelectViewDataUpdateListener;

    .line 23
    new-instance p2, Lcom/tencent/mobileqq/remind/widget/IosTimepicker$d;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/remind/widget/IosTimepicker$d;-><init>(Lcom/tencent/mobileqq/remind/widget/IosTimepicker;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->Q:Lcom/tencent/widget/VerticalGallery$OnEndFlingListener;

    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->d:Landroid/content/Context;

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/remind/widget/IosTimepicker;)Lcom/tencent/widget/ActionSheet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->e:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/remind/widget/IosTimepicker;Lcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->e:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/remind/widget/IosTimepicker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/remind/widget/IosTimepicker;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->h(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->M:Lcom/tencent/mobileqq/remind/widget/IosTimepicker$e;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->H:[I

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->H:[I

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->F:[Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 14
    .line 15
    aget-object v3, v3, v1

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/tencent/widget/AdapterView;->getSelectedItemPosition()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    aput v3, v2, v1

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->M:Lcom/tencent/mobileqq/remind/widget/IosTimepicker$e;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->F:[Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->H:[I

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/remind/widget/IosTimepicker$e;->a([Lcom/tencent/mobileqq/remind/widget/WheelView;[I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iput-wide v0, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->J:J

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->f:Lcom/tencent/mobileqq/remind/widget/IosTimepicker$f;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-wide v1, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->J:J

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/remind/widget/IosTimepicker$f;->a(J)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method private h(Landroid/view/View;I)V
    .locals 1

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
    iget p2, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->K:I

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/remind/widget/WheelTextView;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/remind/widget/WheelTextView;->setTextSize(F)V

    .line 23
    .line 24
    .line 25
    iget p2, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->L:I

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public f()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->J:J

    .line 24
    .line 25
    return-wide v0
.end method

.method public g(Landroid/content/Context;Lcom/tencent/widget/ActionSheet;Lcom/tencent/mobileqq/remind/widget/IosTimepicker$f;Landroid/view/View$OnClickListener;[Landroid/widget/BaseAdapter;[ILcom/tencent/mobileqq/remind/widget/IosTimepicker$e;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v5, 0x4

    .line 10
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    const/16 v6, 0x8

    .line 17
    .line 18
    new-array v6, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v6, v4

    .line 21
    .line 22
    aput-object p1, v6, v3

    .line 23
    .line 24
    aput-object p2, v6, v2

    .line 25
    .line 26
    aput-object p3, v6, v1

    .line 27
    .line 28
    aput-object p4, v6, v5

    .line 29
    .line 30
    const/4 p1, 0x5

    .line 31
    aput-object p5, v6, p1

    .line 32
    .line 33
    const/4 p1, 0x6

    .line 34
    aput-object p6, v6, p1

    .line 35
    .line 36
    const/4 p1, 0x7

    .line 37
    aput-object p7, v6, p1

    .line 38
    .line 39
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    if-eqz p5, :cond_b

    .line 44
    .line 45
    array-length v0, p5

    .line 46
    if-eqz v0, :cond_b

    .line 47
    .line 48
    array-length v0, p5

    .line 49
    if-gt v0, v1, :cond_b

    .line 50
    .line 51
    if-eqz p6, :cond_a

    .line 52
    .line 53
    array-length v0, p6

    .line 54
    if-eqz v0, :cond_a

    .line 55
    .line 56
    array-length v0, p6

    .line 57
    array-length v1, p5

    .line 58
    if-ne v0, v1, :cond_9

    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->d:Landroid/content/Context;

    .line 61
    .line 62
    iput-object p2, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->e:Lcom/tencent/widget/ActionSheet;

    .line 63
    .line 64
    iput-object p3, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->f:Lcom/tencent/mobileqq/remind/widget/IosTimepicker$f;

    .line 65
    .line 66
    iput-object p5, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->G:[Landroid/widget/BaseAdapter;

    .line 67
    .line 68
    iput-object p6, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->H:[I

    .line 69
    .line 70
    array-length p1, p5

    .line 71
    array-length p2, p6

    .line 72
    new-array p3, p1, [Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 73
    .line 74
    iput-object p3, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->F:[Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 75
    .line 76
    iput-object p7, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->M:Lcom/tencent/mobileqq/remind/widget/IosTimepicker$e;

    .line 77
    .line 78
    move p3, v4

    .line 79
    :goto_0
    if-ge p3, p1, :cond_1

    .line 80
    .line 81
    iget-object p5, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->F:[Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 82
    .line 83
    new-instance p6, Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 84
    .line 85
    iget-object p7, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->d:Landroid/content/Context;

    .line 86
    .line 87
    invoke-direct {p6, p7}, Lcom/tencent/mobileqq/remind/widget/WheelView;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    aput-object p6, p5, p3

    .line 91
    .line 92
    add-int/lit8 p3, p3, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->d:Landroid/content/Context;

    .line 96
    .line 97
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    const p5, 0x7f0615e7

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, p5}, Landroid/content/res/Resources;->getColor(I)I

    .line 105
    .line 106
    .line 107
    move-result p5

    .line 108
    iput p5, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->K:I

    .line 109
    .line 110
    const p5, 0x7f061589

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3, p5}, Landroid/content/res/Resources;->getColor(I)I

    .line 114
    .line 115
    .line 116
    move-result p5

    .line 117
    iput p5, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->L:I

    .line 118
    .line 119
    sget-object p5, Lcom/tencent/mobileqq/remind/e;->b:[Ljava/lang/String;

    .line 120
    .line 121
    iput-object p5, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->h:[Ljava/lang/String;

    .line 122
    .line 123
    sget-object p5, Lcom/tencent/mobileqq/remind/e;->c:[Ljava/lang/String;

    .line 124
    .line 125
    iput-object p5, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->i:[Ljava/lang/String;

    .line 126
    .line 127
    const p5, 0x7f0a2d68

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object p5

    .line 134
    iput-object p5, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->m:Landroid/view/View;

    .line 135
    .line 136
    const p5, 0x7f0a2d67

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object p5

    .line 143
    check-cast p5, Landroid/widget/LinearLayout;

    .line 144
    .line 145
    iput-object p5, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->E:Landroid/widget/LinearLayout;

    .line 146
    .line 147
    const p5, 0x7f0a6160

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object p5

    .line 154
    check-cast p5, Landroid/widget/TextView;

    .line 155
    .line 156
    iput-object p5, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->D:Landroid/widget/TextView;

    .line 157
    .line 158
    const p5, 0x7f0a6b24

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object p5

    .line 165
    check-cast p5, Landroid/widget/Button;

    .line 166
    .line 167
    iput-object p5, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->C:Landroid/widget/Button;

    .line 168
    .line 169
    const p5, 0x7f0615f9

    .line 170
    .line 171
    .line 172
    invoke-virtual {p3, p5}, Landroid/content/res/Resources;->getColor(I)I

    .line 173
    .line 174
    .line 175
    move-result p5

    .line 176
    const p6, 0x7f0a2d66

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object p6

    .line 183
    invoke-virtual {p6, p5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 184
    .line 185
    .line 186
    const p6, 0x7f0a2d65

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object p6

    .line 193
    invoke-virtual {p6, p5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 194
    .line 195
    .line 196
    iget-object p5, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->m:Landroid/view/View;

    .line 197
    .line 198
    const p6, 0x7f0615a1

    .line 199
    .line 200
    .line 201
    invoke-virtual {p3, p6}, Landroid/content/res/Resources;->getColor(I)I

    .line 202
    .line 203
    .line 204
    move-result p6

    .line 205
    invoke-virtual {p5, p6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 206
    .line 207
    .line 208
    const p5, 0x7f0615f8

    .line 209
    .line 210
    .line 211
    invoke-virtual {p3, p5}, Landroid/content/res/Resources;->getColor(I)I

    .line 212
    .line 213
    .line 214
    move-result p5

    .line 215
    const p6, 0x7f0a3369

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object p6

    .line 222
    invoke-virtual {p6, p5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 223
    .line 224
    .line 225
    const p6, 0x7f0a3363

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object p6

    .line 232
    invoke-virtual {p6, p5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 233
    .line 234
    .line 235
    if-eqz p4, :cond_2

    .line 236
    .line 237
    iget-object p5, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->C:Landroid/widget/Button;

    .line 238
    .line 239
    invoke-virtual {p5, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_2
    iget-object p4, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->C:Landroid/widget/Button;

    .line 244
    .line 245
    new-instance p5, Lcom/tencent/mobileqq/remind/widget/IosTimepicker$a;

    .line 246
    .line 247
    invoke-direct {p5, p0}, Lcom/tencent/mobileqq/remind/widget/IosTimepicker$a;-><init>(Lcom/tencent/mobileqq/remind/widget/IosTimepicker;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p4, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 251
    .line 252
    .line 253
    :goto_1
    const-string/jumbo p4, "createTimePicker Time :"

    .line 254
    .line 255
    .line 256
    const/4 p5, -0x1

    .line 257
    if-ne p1, v3, :cond_3

    .line 258
    .line 259
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 260
    .line 261
    invoke-direct {p1, p5, p5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 262
    .line 263
    .line 264
    iget-object p3, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->F:[Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 265
    .line 266
    aget-object p3, p3, v4

    .line 267
    .line 268
    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 269
    .line 270
    .line 271
    iget-object p1, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->F:[Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 272
    .line 273
    aget-object p1, p1, v4

    .line 274
    .line 275
    iget-object p3, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->G:[Landroid/widget/BaseAdapter;

    .line 276
    .line 277
    aget-object p3, p3, v4

    .line 278
    .line 279
    invoke-virtual {p1, p3}, Lcom/tencent/widget/AbsSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 280
    .line 281
    .line 282
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-eqz p1, :cond_7

    .line 287
    .line 288
    sget-object p1, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->R:Ljava/lang/String;

    .line 289
    .line 290
    new-instance p3, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-wide p4, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->I:J

    .line 299
    .line 300
    invoke-static {p4, p5}, Lcom/tencent/mobileqq/remind/e;->a(J)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p4

    .line 304
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p3

    .line 311
    invoke-static {p1, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 312
    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_3
    move p6, v4

    .line 316
    :goto_2
    if-ge p6, p1, :cond_6

    .line 317
    .line 318
    iget-object p7, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->F:[Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 319
    .line 320
    aget-object p7, p7, p6

    .line 321
    .line 322
    if-nez p6, :cond_4

    .line 323
    .line 324
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 325
    .line 326
    const v1, 0x7f0714f9

    .line 327
    .line 328
    .line 329
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    invoke-direct {v0, v1, p5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 334
    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_4
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 338
    .line 339
    const v1, 0x7f0714fb

    .line 340
    .line 341
    .line 342
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    invoke-direct {v0, v1, p5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 347
    .line 348
    .line 349
    :goto_3
    const v1, 0x7f0714fe

    .line 350
    .line 351
    .line 352
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    const v5, 0x7f0714fc

    .line 357
    .line 358
    .line 359
    invoke-virtual {p3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    invoke-virtual {v0, v4, v1, v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 367
    .line 368
    .line 369
    if-eqz p6, :cond_5

    .line 370
    .line 371
    invoke-virtual {p7, v3}, Lcom/tencent/widget/VerticalGallery;->setScrollCycle(Z)V

    .line 372
    .line 373
    .line 374
    const/16 v0, 0x50

    .line 375
    .line 376
    invoke-virtual {p7, v0}, Lcom/tencent/mobileqq/remind/widget/WheelView;->setmMaxRotationAngle(I)V

    .line 377
    .line 378
    .line 379
    const v0, 0x3dcccccd    # 0.1f

    .line 380
    .line 381
    .line 382
    invoke-virtual {p7, v0}, Lcom/tencent/mobileqq/remind/widget/WheelView;->setmMaxSkew(F)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p7, v3}, Lcom/tencent/mobileqq/remind/widget/WheelView;->setNeedTranslate(Z)V

    .line 386
    .line 387
    .line 388
    :cond_5
    add-int/lit8 p6, p6, 0x1

    .line 389
    .line 390
    goto :goto_2

    .line 391
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 392
    .line 393
    .line 394
    move-result p1

    .line 395
    if-eqz p1, :cond_7

    .line 396
    .line 397
    sget-object p1, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->R:Ljava/lang/String;

    .line 398
    .line 399
    new-instance p3, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    iget-wide p4, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->I:J

    .line 408
    .line 409
    invoke-static {p4, p5}, Lcom/tencent/mobileqq/remind/e;->a(J)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object p4

    .line 413
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object p3

    .line 420
    invoke-static {p1, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 421
    .line 422
    .line 423
    :cond_7
    :goto_4
    if-ge v4, p2, :cond_8

    .line 424
    .line 425
    iget-object p1, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->F:[Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 426
    .line 427
    aget-object p1, p1, v4

    .line 428
    .line 429
    iget-object p3, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->E:Landroid/widget/LinearLayout;

    .line 430
    .line 431
    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 432
    .line 433
    .line 434
    iget-object p3, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->G:[Landroid/widget/BaseAdapter;

    .line 435
    .line 436
    aget-object p3, p3, v4

    .line 437
    .line 438
    invoke-virtual {p1, p3}, Lcom/tencent/widget/AbsSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 439
    .line 440
    .line 441
    iget-object p3, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->H:[I

    .line 442
    .line 443
    aget p3, p3, v4

    .line 444
    .line 445
    invoke-virtual {p1, p3, v3}, Lcom/tencent/widget/VerticalAbsSpinner;->setSelection(IZ)V

    .line 446
    .line 447
    .line 448
    iget-object p3, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->N:Lcom/tencent/widget/AdapterView$OnItemSelectedListener;

    .line 449
    .line 450
    invoke-virtual {p1, p3}, Lcom/tencent/widget/AdapterView;->setOnItemSelectedListener(Lcom/tencent/widget/AdapterView$OnItemSelectedListener;)V

    .line 451
    .line 452
    .line 453
    iget-object p3, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->P:Lcom/tencent/widget/VerticalGallery$OnSelectViewDataUpdateListener;

    .line 454
    .line 455
    invoke-virtual {p1, p3}, Lcom/tencent/widget/VerticalGallery;->setOnSelectViewDataUpdateListener(Lcom/tencent/widget/VerticalGallery$OnSelectViewDataUpdateListener;)V

    .line 456
    .line 457
    .line 458
    iget-object p3, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->Q:Lcom/tencent/widget/VerticalGallery$OnEndFlingListener;

    .line 459
    .line 460
    invoke-virtual {p1, p3}, Lcom/tencent/widget/VerticalGallery;->setOnEndFlingListener(Lcom/tencent/widget/VerticalGallery$OnEndFlingListener;)V

    .line 461
    .line 462
    .line 463
    add-int/lit8 v4, v4, 0x1

    .line 464
    .line 465
    goto :goto_4

    .line 466
    :cond_8
    invoke-direct {p0}, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->e()V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 471
    .line 472
    const-string/jumbo p2, "selectionPos.length is not equal to adapters.length"

    .line 473
    .line 474
    .line 475
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    throw p1

    .line 479
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 480
    .line 481
    const-string/jumbo p2, "selectionPos is null or empty, or its length is larger than 3"

    .line 482
    .line 483
    .line 484
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    throw p1

    .line 488
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 489
    .line 490
    const-string/jumbo p2, "adapters is null or empty, or its length is larger than 3"

    .line 491
    .line 492
    .line 493
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    throw p1
.end method

.method public setFormatDataListener(Lcom/tencent/mobileqq/remind/widget/IosTimepicker$e;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->M:Lcom/tencent/mobileqq/remind/widget/IosTimepicker$e;

    .line 17
    .line 18
    return-void
.end method

.method public setMaxDays(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sput p1, Lcom/tencent/mobileqq/remind/e;->a:I

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    sget-object p1, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->R:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "setMaxDays days = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    sget v1, Lcom/tencent/mobileqq/remind/e;->a:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x2

    .line 48
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public setOnTimePickerSelectListener(Lcom/tencent/mobileqq/remind/widget/IosTimepicker$f;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->f:Lcom/tencent/mobileqq/remind/widget/IosTimepicker$f;

    .line 17
    .line 18
    return-void
.end method

.method public setTips(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/remind/widget/IosTimepicker;->D:Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method
