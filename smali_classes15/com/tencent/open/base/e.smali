.class public Lcom/tencent/open/base/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/InputFilter;


# instance fields
.field protected d:Landroid/widget/EditText;

.field protected e:I


# direct methods
.method public constructor <init>(Landroid/widget/EditText;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/open/base/e;->d:Landroid/widget/EditText;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/open/base/e;->e:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object p4, p0, Lcom/tencent/open/base/e;->d:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {p4}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    new-instance p5, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    invoke-direct {p5, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget p4, p0, Lcom/tencent/open/base/e;->e:I

    .line 17
    .line 18
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p5

    .line 22
    invoke-static {p5}, Lcom/tencent/open/base/j;->c(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p5

    .line 26
    sub-int/2addr p4, p5

    .line 27
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object p5

    .line 31
    invoke-interface {p5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p5

    .line 35
    invoke-static {p5}, Lcom/tencent/open/base/j;->c(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result p5

    .line 39
    const-string/jumbo p6, ""

    .line 40
    .line 41
    .line 42
    if-gtz p4, :cond_0

    .line 43
    .line 44
    return-object p6

    .line 45
    :cond_0
    if-lt p4, p5, :cond_1

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_1
    move p5, p2

    .line 50
    :goto_0
    if-ge p5, p3, :cond_3

    .line 51
    .line 52
    invoke-interface {p1, p5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    add-int/lit8 v0, p5, 0x2

    .line 63
    .line 64
    invoke-interface {p1, p5, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lcom/tencent/open/base/j;->c(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/4 v1, 0x2

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-interface {p1, p5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lcom/tencent/open/base/j;->c(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/4 v1, 0x1

    .line 91
    :goto_1
    sub-int/2addr p4, v0

    .line 92
    if-ltz p4, :cond_3

    .line 93
    .line 94
    add-int/2addr p5, v1

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    if-ne p5, p2, :cond_4

    .line 97
    .line 98
    return-object p6

    .line 99
    :cond_4
    invoke-interface {p1, p2, p5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1
.end method
