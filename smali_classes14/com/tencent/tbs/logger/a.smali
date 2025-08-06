.class public Lcom/tencent/tbs/logger/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tbs/logger/d;


# instance fields
.field private a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x800

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/tbs/logger/a;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/tbs/logger/a;->a:I

    return-void
.end method

.method static b(Ljava/lang/String;II)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    return p2

    .line 8
    :cond_0
    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    return p2

    .line 17
    :cond_1
    add-int/lit8 v0, p2, -0x1

    .line 18
    .line 19
    :goto_0
    if-ge p1, v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ne v2, v1, :cond_2

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    return v0

    .line 30
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    return p2
.end method


# virtual methods
.method public a(Lcom/tencent/tbs/logger/c;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/tencent/tbs/logger/c;->d:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lcom/tencent/tbs/logger/a;->a:I

    .line 11
    .line 12
    if-gt v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p1, Lcom/tencent/tbs/logger/c;->b:Lcom/tencent/tbs/logger/LogLevel;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/tbs/logger/LogLevel;->getValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p1, Lcom/tencent/tbs/logger/c;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/tbs/logger/c;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, p1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p1, Lcom/tencent/tbs/logger/c;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x0

    .line 35
    :goto_0
    if-ge v1, v0, :cond_2

    .line 36
    .line 37
    iget-object v2, p1, Lcom/tencent/tbs/logger/c;->d:Ljava/lang/String;

    .line 38
    .line 39
    iget v3, p0, Lcom/tencent/tbs/logger/a;->a:I

    .line 40
    .line 41
    add-int/2addr v3, v1

    .line 42
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-static {v2, v1, v3}, Lcom/tencent/tbs/logger/a;->b(Ljava/lang/String;II)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iget-object v3, p1, Lcom/tencent/tbs/logger/c;->b:Lcom/tencent/tbs/logger/LogLevel;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/tencent/tbs/logger/LogLevel;->getValue()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iget-object v4, p1, Lcom/tencent/tbs/logger/c;->c:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v5, p1, Lcom/tencent/tbs/logger/c;->d:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v5, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v3, v4, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move v1, v2

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    return-void
.end method
