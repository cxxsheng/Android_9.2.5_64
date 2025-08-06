.class public Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;
.super Landroid/widget/EditText;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation

.annotation build Landroidx/annotation/RequiresApi;
    api = 0x15
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$c;
    }
.end annotation


# instance fields
.field private d:Landroid/text/TextWatcher;

.field private e:I

.field private f:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$c;

.field private h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const v0, 0x101006e

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, p1, v2, v0, v1}, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const v0, 0x101006e

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const p3, 0x7fffffff

    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;->e:I

    const/4 p3, 0x0

    .line 6
    iput p3, p0, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;->h:I

    if-eqz p2, :cond_0

    .line 7
    sget-object p4, Lc02/a;->h:[I

    invoke-virtual {p1, p2, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 8
    sget p2, Lc02/a;->i:I

    .line 9
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;->h:I

    .line 10
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;->f()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;)Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;->f:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;Lcom/tencent/mobileqq/guild/util/ck$b;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;->e(Lcom/tencent/mobileqq/guild/util/ck$b;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private e(Lcom/tencent/mobileqq/guild/util/ck$b;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/ck$b;->c()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/ck$b;->a()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method private f()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$a;-><init>(Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$b;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$b;-><init>(Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;->d:Landroid/text/TextWatcher;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public setCountChangeListener(Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;->f:Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText$c;

    .line 2
    .line 3
    return-void
.end method

.method public setLimitCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public setSelection(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-le p1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
