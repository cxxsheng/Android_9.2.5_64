.class Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/InputFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "e"
.end annotation


# instance fields
.field private d:I

.field final synthetic e:Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText$e;->e:Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText$e;->d:I

    .line 7
    .line 8
    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText$e;->e:Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->b(Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;)Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText$f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText$e;->e:Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->b(Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;)Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText$f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText$e;->d:I

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText$f;->a(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText$e;->e:Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;->a(Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText;)Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText$d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    sub-int/2addr p6, p5

    .line 14
    sub-int/2addr p4, p6

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    invoke-interface {v0, p4, v1, p5}, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText$d;->a(Ljava/lang/CharSequence;II)I

    .line 18
    .line 19
    .line 20
    move-result p5

    .line 21
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-interface {v0, p4, p6, v1}, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText$d;->a(Ljava/lang/CharSequence;II)I

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    add-int/2addr p4, p5

    .line 30
    :goto_0
    if-nez v0, :cond_1

    .line 31
    .line 32
    sub-int/2addr p3, p2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText$d;->a(Ljava/lang/CharSequence;II)I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    :goto_1
    iget p5, p0, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText$e;->d:I

    .line 39
    .line 40
    sub-int/2addr p5, p4

    .line 41
    const-string/jumbo p4, ""

    .line 42
    .line 43
    .line 44
    if-gtz p5, :cond_2

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText$e;->a()V

    .line 47
    .line 48
    .line 49
    return-object p4

    .line 50
    :cond_2
    if-lt p5, p3, :cond_3

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    return-object p1

    .line 54
    :cond_3
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText$e;->a()V

    .line 55
    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    add-int/2addr p5, p2

    .line 60
    invoke-interface {v0, p1, p2, p5}, Lcom/tencent/biz/qqcircle/publish/view/edittext/ExtendEditText$d;->b(Ljava/lang/CharSequence;II)I

    .line 61
    .line 62
    .line 63
    move-result p5

    .line 64
    if-gtz p5, :cond_4

    .line 65
    .line 66
    return-object p4

    .line 67
    :cond_4
    add-int/2addr p5, p2

    .line 68
    add-int/lit8 p3, p5, -0x1

    .line 69
    .line 70
    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    invoke-static {p3}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    if-eqz p3, :cond_5

    .line 79
    .line 80
    add-int/lit8 p5, p5, -0x1

    .line 81
    .line 82
    if-ne p5, p2, :cond_5

    .line 83
    .line 84
    return-object p4

    .line 85
    :cond_5
    invoke-interface {p1, p2, p5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1
.end method
