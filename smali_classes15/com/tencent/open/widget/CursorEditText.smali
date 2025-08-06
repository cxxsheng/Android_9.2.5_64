.class public Lcom/tencent/open/widget/CursorEditText;
.super Landroid/widget/EditText;
.source "P"


# instance fields
.field protected d:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected onSelectionChanged(II)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onSelectionChanged(II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/open/widget/CursorEditText;->d:Ljava/lang/Class;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-super {p0}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/tencent/open/widget/CursorEditText;->d:Ljava/lang/Class;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    array-length v2, v1

    .line 25
    move v4, v3

    .line 26
    :goto_0
    if-ge v4, v2, :cond_4

    .line 27
    .line 28
    aget-object v5, v1, v4

    .line 29
    .line 30
    invoke-interface {v0, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-interface {v0, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-ge p1, v5, :cond_3

    .line 39
    .line 40
    if-le p1, v6, :cond_3

    .line 41
    .line 42
    array-length p1, v1

    .line 43
    :goto_1
    if-ge v3, p1, :cond_2

    .line 44
    .line 45
    aget-object v2, v1, v3

    .line 46
    .line 47
    invoke-interface {v0, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-interface {v0, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-ge p2, v2, :cond_1

    .line 56
    .line 57
    if-le p2, v4, :cond_1

    .line 58
    .line 59
    invoke-super {p0, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-super {p0, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    array-length v2, v1

    .line 74
    :goto_2
    if-ge v3, v2, :cond_6

    .line 75
    .line 76
    aget-object v4, v1, v3

    .line 77
    .line 78
    invoke-interface {v0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-interface {v0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-ge p2, v4, :cond_5

    .line 87
    .line 88
    if-le p2, v5, :cond_5

    .line 89
    .line 90
    invoke-super {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->setSelection(II)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public setSpannedClassToSkip(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/open/widget/CursorEditText;->d:Ljava/lang/Class;

    .line 2
    .line 3
    return-void
.end method
