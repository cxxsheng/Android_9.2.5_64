.class public Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$d;,
        Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$b;,
        Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$h;,
        Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$c;,
        Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$f;,
        Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$e;,
        Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$g;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$f;

.field private d:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$g;

.field private e:Lcom/tencent/mobileqq/remind/widget/WheelView;

.field private f:Lcom/tencent/mobileqq/remind/widget/WheelView;

.field private h:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$d;

.field private i:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$b;

.field private m:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    new-instance p2, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$a;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$a;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView;->C:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$f;

    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x6d06004d

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x6d050112

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/remind/widget/WheelView;

    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView;->e:Lcom/tencent/mobileqq/remind/widget/WheelView;

    const p1, 0x6d05011a

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/remind/widget/WheelView;

    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView;->f:Lcom/tencent/mobileqq/remind/widget/WheelView;

    return-void
.end method

.method public static synthetic Q0(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView;Lcom/tencent/widget/VerticalGallery;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView;->W0(Lcom/tencent/widget/VerticalGallery;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R0(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView;Lcom/tencent/widget/VerticalGallery;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView;->X0(Lcom/tencent/widget/VerticalGallery;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic S0(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView;)Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView;->h:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic T0(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView;)Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView;->i:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$b;

    .line 2
    .line 3
    return-object p0
.end method

.method private V0(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$g;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$b;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$g;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView;->i:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$b;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$d;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$d;-><init>(ILcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$g;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView;->h:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$d;

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView;->e:Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/widget/AbsSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView;->e:Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 22
    .line 23
    new-instance v0, Lsf2/a;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lsf2/a;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/widget/VerticalGallery;->setOnEndMovementListener(Lcom/tencent/widget/VerticalGallery$OnEndMovementListener;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView;->f:Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView;->i:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$b;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/widget/AbsSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView;->f:Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 39
    .line 40
    new-instance v0, Lsf2/b;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lsf2/b;-><init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/tencent/widget/VerticalGallery;->setOnEndMovementListener(Lcom/tencent/widget/VerticalGallery$OnEndMovementListener;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private synthetic W0(Lcom/tencent/widget/VerticalGallery;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView;->m:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$c;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView;->f:Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getSelectedItemPosition()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView;->e:Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/widget/AdapterView;->getSelectedItemPosition()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$c;->onItemSelected(II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private synthetic X0(Lcom/tencent/widget/VerticalGallery;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView;->f:Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getSelectedItemPosition()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView;->h:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$d;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$d;->a(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView;->h:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$d;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView;->h:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$d;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$d;->getCount()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    sub-int/2addr v0, v1

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView;->e:Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 31
    .line 32
    invoke-virtual {v2, v0, v1}, Lcom/tencent/widget/VerticalAbsSpinner;->setSelection(IZ)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView;->m:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$c;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView;->e:Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/widget/AdapterView;->getSelectedItemPosition()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$c;->onItemSelected(II)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public U0()Lcom/tencent/mobileqq/remind/widget/WheelView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView;->f:Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAdapter(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$g;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView;->d:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView;->C:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$f;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$g;->i(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$f;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView;->C:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$f;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$g;->h(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$f;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView;->d:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$g;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView;->V0(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$g;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setFirstSelection(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView;->f:Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/tencent/widget/VerticalAbsSpinner;->setSelection(IZ)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView;->h:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$d;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$d;->a(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView;->h:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$d;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setOnItemSelectedListener(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView;->m:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView$c;

    .line 2
    .line 3
    return-void
.end method

.method public setSecondSelection(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/publish/view/QQStrangerSignalPickerView;->e:Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/tencent/widget/VerticalAbsSpinner;->setSelection(IZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
