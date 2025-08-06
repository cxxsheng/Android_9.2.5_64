.class public Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageActionDoneEditText;
.super Landroid/widget/EditText;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/widget/EditText;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 6
    .line 7
    and-int/lit16 v2, v1, 0xff

    .line 8
    .line 9
    and-int/lit8 v3, v2, 0x6

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    xor-int/2addr v1, v2

    .line 14
    or-int/lit8 v1, v1, 0x6

    .line 15
    .line 16
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 17
    .line 18
    :cond_0
    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 19
    .line 20
    const/high16 v2, 0x40000000    # 2.0f

    .line 21
    .line 22
    and-int/2addr v2, v1

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const v2, -0x40000001    # -1.9999999f

    .line 26
    .line 27
    .line 28
    and-int/2addr v1, v2

    .line 29
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 30
    .line 31
    :cond_1
    return-object v0
.end method
