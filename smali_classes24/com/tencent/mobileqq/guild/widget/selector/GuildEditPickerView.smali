.class public Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView$c;,
        Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView$f;,
        Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView$e;,
        Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView$d;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView$f;

.field private D:Lcom/tencent/widget/AdapterView$OnItemSelectedListener;

.field private E:Lcom/tencent/widget/VerticalGallery$OnSelectViewDataUpdateListener;

.field private d:Z

.field private e:Z

.field private f:Landroid/content/Context;

.field private h:[Lcom/tencent/mobileqq/remind/widget/WheelView;

.field private i:[Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView$d;

.field private m:Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView$e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->d:Z

    .line 5
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->e:Z

    .line 6
    new-instance p2, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView$a;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView$a;-><init>(Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->D:Lcom/tencent/widget/AdapterView$OnItemSelectedListener;

    .line 7
    new-instance p2, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView$b;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView$b;-><init>(Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->E:Lcom/tencent/widget/VerticalGallery$OnSelectViewDataUpdateListener;

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->f:Landroid/content/Context;

    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;)Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->m:Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;)Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->C:Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView$f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;)[Lcom/tencent/mobileqq/remind/widget/WheelView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->h:[Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->m(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->n(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(I)Landroid/view/View;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->f:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const v0, 0x7f0d0586

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    if-ne p1, v0, :cond_2

    .line 21
    .line 22
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->e:Z

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->f:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const v0, 0x7f0d0588

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->f:Landroid/content/Context;

    .line 41
    .line 42
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const v0, 0x7f0d0587

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->f:Landroid/content/Context;

    .line 55
    .line 56
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const v0, 0x7f0d0589

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :goto_0
    return-object p1
.end method

.method private i(Lcom/tencent/mobileqq/remind/widget/WheelView;I)V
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
    new-instance v0, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView$d;

    .line 9
    .line 10
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView$d;-><init>(Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->h:[Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 14
    .line 15
    aput-object p1, v1, p2

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->i:[Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView$d;

    .line 18
    .line 19
    aput-object v0, v1, p2

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/widget/AbsSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->D:Lcom/tencent/widget/AdapterView$OnItemSelectedListener;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/widget/AdapterView;->setOnItemSelectedListener(Lcom/tencent/widget/AdapterView$OnItemSelectedListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->E:Lcom/tencent/widget/VerticalGallery$OnSelectViewDataUpdateListener;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/widget/VerticalGallery;->setOnSelectViewDataUpdateListener(Lcom/tencent/widget/VerticalGallery$OnSelectViewDataUpdateListener;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView$c;

    .line 35
    .line 36
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView$c;-><init>(Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/widget/VerticalGallery;->setOnEndMovementListener(Lcom/tencent/widget/VerticalGallery$OnEndMovementListener;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private m(Landroid/view/View;I)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/remind/widget/WheelTextView;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/mobileqq/remind/widget/WheelTextView;

    .line 8
    .line 9
    const/high16 p2, 0x41800000    # 16.0f

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/remind/widget/WheelTextView;->setTextSize(F)V

    .line 12
    .line 13
    .line 14
    iget-boolean p2, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->d:Z

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    const p2, -0x666667

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const p2, -0x777778

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/remind/widget/WheelTextView;

    .line 30
    .line 31
    const/high16 p2, 0x41880000    # 17.0f

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/remind/widget/WheelTextView;->setTextSize(F)V

    .line 34
    .line 35
    .line 36
    iget-boolean p2, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->d:Z

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    const/4 p2, -0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const p2, -0xbbbbbc

    .line 43
    .line 44
    .line 45
    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_2
    return-void
.end method

.method private n(Landroid/view/View;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/remind/widget/WheelTextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/mobileqq/remind/widget/WheelTextView;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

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
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->h:[Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-ge p1, v1, :cond_0

    .line 7
    .line 8
    aget-object p1, v0, p1

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getSelectedItemPosition()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "Error column index "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method public j(Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView$e;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->m:Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView$e;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView$e;->getColumnCount()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-lez p1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-gt p1, v0, :cond_1

    .line 11
    .line 12
    new-array v1, p1, [Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->h:[Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 15
    .line 16
    new-array v1, p1, [Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView$d;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->i:[Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView$d;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->g(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 28
    .line 29
    const/4 v3, -0x1

    .line 30
    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    new-array v0, v0, [I

    .line 37
    .line 38
    fill-array-data v0, :array_0

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    :goto_0
    if-ge v2, p1, :cond_0

    .line 43
    .line 44
    aget v3, v0, v2

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 51
    .line 52
    invoke-direct {p0, v3, v2}, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->i(Lcom/tencent/mobileqq/remind/widget/WheelView;I)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 63
    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "Unsupported columnCount count "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    nop

    .line 87
    :array_0
    .array-data 4
        0x7f0a7956
        0x7f0a7957
        0x7f0a7958
    .end array-data
.end method

.method public k(Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView$e;Z)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->d:Z

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string/jumbo p2, "#1A1A1A"

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->j(Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView$e;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public l(I)V
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->i:[Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView$d;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-ge p1, v1, :cond_0

    .line 7
    .line 8
    aget-object p1, v0, p1

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "Error column index "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method

.method public setPickListener(Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->C:Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView$f;

    .line 2
    .line 3
    return-void
.end method

.method public setSelection(II)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/selector/GuildEditPickerView;->h:[Lcom/tencent/mobileqq/remind/widget/WheelView;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-ge p1, v1, :cond_0

    .line 7
    .line 8
    aget-object p1, v0, p1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, p2, v0}, Lcom/tencent/widget/VerticalAbsSpinner;->setSelection(IZ)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "Error column index "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p2
.end method
