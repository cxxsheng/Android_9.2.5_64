.class public Lcom/tencent/luggage/wxa/ro/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/InputFilter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ro/a$a;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public c:Lcom/tencent/luggage/wxa/ro/a$a;


# direct methods
.method public constructor <init>(ILcom/tencent/luggage/wxa/ro/a$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ro/a;->a:Z

    .line 3
    iput p1, p0, Lcom/tencent/luggage/wxa/ro/a;->b:I

    .line 4
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ro/a;->c:Lcom/tencent/luggage/wxa/ro/a$a;

    return-void
.end method

.method public constructor <init>(ILcom/tencent/luggage/wxa/ro/a$a;Z)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, p0, Lcom/tencent/luggage/wxa/ro/a;->b:I

    .line 7
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ro/a;->c:Lcom/tencent/luggage/wxa/ro/a$a;

    .line 8
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/ro/a;->a:Z

    return-void
.end method

.method public static a(C)I
    .locals 1

    .line 1
    const/16 v0, 0x7f

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0
.end method

.method public static a(I)I
    .locals 1

    .line 8
    rem-int/lit8 v0, p0, 0x2

    if-eqz v0, :cond_0

    add-int/lit8 p0, p0, 0x1

    .line 9
    div-int/lit8 p0, p0, 0x2

    return p0

    .line 10
    :cond_0
    div-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public static a(Ljava/lang/String;)I
    .locals 4

    .line 11
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string/jumbo v0, "[\\u4e00-\\u9fa5]"

    .line 12
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 13
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    move v0, v1

    .line 14
    :cond_1
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v1

    .line 15
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v3

    if-gt v2, v3, :cond_1

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public static a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ro/a$a;)I
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/ro/a$a;->a:Lcom/tencent/luggage/wxa/ro/a$a;

    if-ne p1, v0, :cond_0

    .line 3
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ro/a;->c(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/ro/a$a;->b:Lcom/tencent/luggage/wxa/ro/a$a;

    if-ne p1, v0, :cond_1

    .line 5
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ro/a;->d(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 6
    :cond_1
    sget-object v0, Lcom/tencent/luggage/wxa/ro/a$a;->c:Lcom/tencent/luggage/wxa/ro/a$a;

    if-ne p1, v0, :cond_2

    .line 7
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ro/a;->e(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Ljava/lang/String;)I
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ltz v2, :cond_1

    .line 21
    .line 22
    const/16 v3, 0x7f

    .line 23
    .line 24
    if-gt v2, v3, :cond_1

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ro/a;->a(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    add-int/2addr p0, v0

    .line 40
    sub-int/2addr v1, p0

    .line 41
    return v1
.end method

.method public static c(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static d(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ro/a;->a(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v0, v1

    .line 18
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ro/a;->b(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr v0, p0

    .line 23
    return v0
.end method

.method public static e(Ljava/lang/String;)I
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v1, v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {v3}, Lcom/tencent/luggage/wxa/ro/a;->a(C)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    add-int/2addr v2, v3

    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {v2}, Lcom/tencent/luggage/wxa/ro/a;->a(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method


# virtual methods
.method public filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/ro/a;->a:Z

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iget-object p4, p0, Lcom/tencent/luggage/wxa/ro/a;->c:Lcom/tencent/luggage/wxa/ro/a$a;

    .line 11
    .line 12
    invoke-static {p2, p4}, Lcom/tencent/luggage/wxa/ro/a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ro/a$a;)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {p4, p3, p5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget-object p4, p0, Lcom/tencent/luggage/wxa/ro/a;->c:Lcom/tencent/luggage/wxa/ro/a$a;

    .line 26
    .line 27
    invoke-static {p2, p4}, Lcom/tencent/luggage/wxa/ro/a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ro/a$a;)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    iget-object p5, p0, Lcom/tencent/luggage/wxa/ro/a;->c:Lcom/tencent/luggage/wxa/ro/a$a;

    .line 36
    .line 37
    invoke-static {p4, p5}, Lcom/tencent/luggage/wxa/ro/a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ro/a$a;)I

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    add-int/2addr p4, p2

    .line 42
    iget p5, p0, Lcom/tencent/luggage/wxa/ro/a;->b:I

    .line 43
    .line 44
    if-le p4, p5, :cond_3

    .line 45
    .line 46
    sub-int/2addr p5, p2

    .line 47
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    invoke-static {p5, p4}, Ljava/lang/Math;->min(II)I

    .line 52
    .line 53
    .line 54
    move-result p4

    .line 55
    :goto_1
    if-lez p4, :cond_2

    .line 56
    .line 57
    invoke-interface {p1, p3, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object p5

    .line 61
    invoke-interface {p5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p5

    .line 65
    iget-object p6, p0, Lcom/tencent/luggage/wxa/ro/a;->c:Lcom/tencent/luggage/wxa/ro/a$a;

    .line 66
    .line 67
    invoke-static {p5, p6}, Lcom/tencent/luggage/wxa/ro/a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ro/a$a;)I

    .line 68
    .line 69
    .line 70
    move-result p5

    .line 71
    add-int/2addr p5, p2

    .line 72
    iget p6, p0, Lcom/tencent/luggage/wxa/ro/a;->b:I

    .line 73
    .line 74
    if-gt p5, p6, :cond_1

    .line 75
    .line 76
    invoke-interface {p1, p3, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :cond_1
    add-int/lit8 p4, p4, -0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const-string/jumbo p1, ""

    .line 85
    .line 86
    .line 87
    :cond_3
    return-object p1
.end method
