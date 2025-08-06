.class public Lcom/tencent/mobileqq/gamecenter/qa/view/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field private d:Lcom/tencent/mobileqq/gamecenter/qa/view/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/b;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/a;

    .line 6
    .line 7
    return-void
.end method

.method private static a(III)Z
    .locals 0

    .line 1
    if-le p0, p1, :cond_0

    .line 2
    .line 3
    if-ge p0, p2, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method private static b(Landroid/widget/EditText;IILandroid/text/Spanned;[Lcom/tencent/mobileqq/gamecenter/qa/view/a;)V
    .locals 4

    .line 1
    array-length v0, p4

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_3

    .line 4
    .line 5
    aget-object v2, p4, v1

    .line 6
    .line 7
    invoke-interface {p3, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-interface {p3, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ltz v3, :cond_2

    .line 16
    .line 17
    invoke-static {p1, v3, v2}, Lcom/tencent/mobileqq/gamecenter/qa/view/b;->e(III)I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    invoke-static {p3, p2, v3, v2}, Lcom/tencent/mobileqq/gamecenter/qa/view/b;->d(IIII)I

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    if-ne p1, p3, :cond_0

    .line 26
    .line 27
    if-eq p2, p4, :cond_1

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0, p3, p4}, Landroid/widget/EditText;->setSelection(II)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    return-void
.end method

.method public static c(Landroid/widget/EditText;II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/gamecenter/qa/view/a;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, [Lcom/tencent/mobileqq/gamecenter/qa/view/a;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    array-length v2, v1

    .line 19
    if-gtz v2, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/b;->b(Landroid/widget/EditText;IILandroid/text/Spanned;[Lcom/tencent/mobileqq/gamecenter/qa/view/a;)V

    .line 23
    .line 24
    .line 25
    :cond_2
    :goto_0
    return-void
.end method

.method private static d(IIII)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/gamecenter/qa/view/b;->a(III)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    move p1, p3

    .line 8
    :cond_0
    if-ge p1, p0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    move p0, p1

    .line 12
    :goto_0
    return p0
.end method

.method private static e(III)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/b;->a(III)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return p2

    .line 8
    :cond_0
    return p0
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "afterTextChanged: s: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "DeleteAsAWholeWatcher"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/b;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/a;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p1, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/b;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/a;

    .line 35
    .line 36
    invoke-interface {p1, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ltz v0, :cond_0

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-gt v1, v2, :cond_0

    .line 47
    .line 48
    invoke-interface {p1, v0, v1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/b;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/a;

    .line 52
    .line 53
    invoke-interface {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/a;->a()V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/b;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/a;

    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 5

    .line 1
    add-int/2addr p2, p4

    .line 2
    if-lt p4, p3, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-lez p3, :cond_1

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ne p3, v2, :cond_1

    .line 14
    .line 15
    if-nez p4, :cond_1

    .line 16
    .line 17
    move p3, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move p3, v1

    .line 20
    :goto_0
    instance-of p4, p1, Landroid/text/Spanned;

    .line 21
    .line 22
    if-eqz p4, :cond_4

    .line 23
    .line 24
    move-object p4, p1

    .line 25
    check-cast p4, Landroid/text/Spanned;

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const-class v2, Lcom/tencent/mobileqq/gamecenter/qa/view/a;

    .line 32
    .line 33
    invoke-interface {p4, v1, p1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, [Lcom/tencent/mobileqq/gamecenter/qa/view/a;

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    array-length v2, p1

    .line 42
    if-lez v2, :cond_4

    .line 43
    .line 44
    array-length v2, p1

    .line 45
    :goto_1
    if-ge v1, v2, :cond_4

    .line 46
    .line 47
    if-eqz p3, :cond_2

    .line 48
    .line 49
    if-le v2, v0, :cond_2

    .line 50
    .line 51
    aget-object v3, p1, v1

    .line 52
    .line 53
    invoke-interface {v3}, Lcom/tencent/mobileqq/gamecenter/qa/view/a;->a()V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    aget-object v3, p1, v1

    .line 58
    .line 59
    invoke-interface {p4, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    aget-object v4, p1, v1

    .line 64
    .line 65
    invoke-interface {p4, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-gt v3, p2, :cond_3

    .line 70
    .line 71
    if-ge p2, v4, :cond_3

    .line 72
    .line 73
    aget-object p1, p1, v1

    .line 74
    .line 75
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/b;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/a;

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    :goto_3
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onTextChanged: s: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, " start: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, " before: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, " count: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo p2, "DeleteAsAWholeWatcher"

    .line 47
    .line 48
    .line 49
    const/4 p3, 0x2

    .line 50
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
