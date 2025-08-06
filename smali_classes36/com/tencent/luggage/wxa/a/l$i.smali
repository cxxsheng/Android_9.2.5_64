.class public Lcom/tencent/luggage/wxa/a/l$i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/a/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:Lcom/tencent/luggage/wxa/a/e;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/luggage/wxa/a/l$i;->c:I

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/a/e;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/a/e;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/l$i;->d:Lcom/tencent/luggage/wxa/a/e;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/l$i;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lcom/tencent/luggage/wxa/a/l$i;->c:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public a(F)F
    .locals 0

    .line 2
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_0

    const/high16 p1, 0x7fc00000    # Float.NaN

    return p1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->p()Z

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->g()F

    move-result p1

    return p1
.end method

.method public a(Ljava/lang/Boolean;)F
    .locals 0

    if-nez p1, :cond_0

    const/high16 p1, 0x7fc00000    # Float.NaN

    return p1

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->p()Z

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->g()F

    move-result p1

    return p1
.end method

.method public a()I
    .locals 3

    .line 14
    iget v0, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    iget v1, p0, Lcom/tencent/luggage/wxa/a/l$i;->c:I

    const/4 v2, -0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 15
    iput v0, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    if-ge v0, v1, :cond_1

    .line 16
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l$i;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    return v0

    :cond_1
    return v2
.end method

.method public a(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->p()Z

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->f()Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public a(CZ)Ljava/lang/String;
    .locals 3

    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/l$i;->a:Ljava/lang/String;

    iget v2, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-nez p2, :cond_1

    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/a/l$i;->b(I)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    if-ne v0, p1, :cond_3

    :cond_2
    return-object v1

    .line 20
    :cond_3
    iget v0, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->a()I

    move-result v1

    :goto_0
    const/4 v2, -0x1

    if-eq v1, v2, :cond_6

    if-ne v1, p1, :cond_4

    goto :goto_1

    :cond_4
    if-nez p2, :cond_5

    .line 22
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/a/l$i;->b(I)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    .line 23
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->a()I

    move-result v1

    goto :goto_0

    .line 24
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/l$i;->a:Ljava/lang/String;

    iget p2, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(C)Z
    .locals 3

    .line 9
    iget v0, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    iget v1, p0, Lcom/tencent/luggage/wxa/a/l$i;->c:I

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l$i;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 10
    iget v0, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    :cond_1
    return p1
.end method

.method public a(I)Z
    .locals 1

    .line 1
    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    const/16 v0, 0xd

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public a(Ljava/lang/String;)Z
    .locals 4

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 12
    iget v1, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    iget v2, p0, Lcom/tencent/luggage/wxa/a/l$i;->c:I

    sub-int/2addr v2, v0

    if-gt v1, v2, :cond_0

    iget-object v2, p0, Lcom/tencent/luggage/wxa/a/l$i;->a:Ljava/lang/String;

    add-int v3, v1, v0

    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 13
    iget v1, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    :cond_1
    return p1
.end method

.method public b()Ljava/lang/String;
    .locals 3

    .line 3
    iget v0, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 4
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->c()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l$i;->a:Ljava/lang/String;

    iget v2, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/a/l$i;->b(I)Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l$i;->a:Ljava/lang/String;

    iget v2, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 6
    iput v0, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    return-object v1
.end method

.method public b(C)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/a/l$i;->a(CZ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public b(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x20

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    const/16 v0, 0xd

    if-eq p1, v0, :cond_1

    const/16 v0, 0x9

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public c(C)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/a/l$i;->a(CZ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public c()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    iget v1, p0, Lcom/tencent/luggage/wxa/a/l$i;->c:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/a/l$i;->c:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l$i;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x61

    .line 16
    .line 17
    if-lt v0, v1, :cond_1

    .line 18
    .line 19
    const/16 v1, 0x7a

    .line 20
    .line 21
    if-le v0, v1, :cond_2

    .line 22
    .line 23
    :cond_1
    const/16 v1, 0x41

    .line 24
    .line 25
    if-lt v0, v1, :cond_3

    .line 26
    .line 27
    const/16 v1, 0x5a

    .line 28
    .line 29
    if-gt v0, v1, :cond_3

    .line 30
    .line 31
    :cond_2
    const/4 v2, 0x1

    .line 32
    :cond_3
    return v2
.end method

.method public e()Ljava/lang/Integer;
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/a/l$i;->c:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l$i;->a:Ljava/lang/String;

    .line 10
    .line 11
    add-int/lit8 v2, v0, 0x1

    .line 12
    .line 13
    iput v2, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public f()Ljava/lang/Boolean;
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/a/l$i;->c:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return-object v2

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l$i;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x30

    .line 16
    .line 17
    const/16 v3, 0x31

    .line 18
    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    if-ne v0, v3, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-object v2

    .line 25
    :cond_2
    :goto_0
    iget v1, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    add-int/2addr v1, v2

    .line 29
    iput v1, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 30
    .line 31
    if-ne v0, v3, :cond_3

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    const/4 v2, 0x0

    .line 35
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method public g()F
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/l$i;->d:Lcom/tencent/luggage/wxa/a/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l$i;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/luggage/wxa/a/l$i;->c:I

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/a/e;->a(Ljava/lang/String;II)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l$i;->d:Lcom/tencent/luggage/wxa/a/e;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/a/e;->a()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v1, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 26
    .line 27
    :cond_0
    return v0
.end method

.method public h()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->c()Z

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
    return-object v1

    .line 9
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/luggage/wxa/a/l$i;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    :goto_0
    const/16 v3, 0x61

    .line 18
    .line 19
    if-lt v2, v3, :cond_1

    .line 20
    .line 21
    const/16 v3, 0x7a

    .line 22
    .line 23
    if-le v2, v3, :cond_2

    .line 24
    .line 25
    :cond_1
    const/16 v3, 0x41

    .line 26
    .line 27
    if-lt v2, v3, :cond_3

    .line 28
    .line 29
    const/16 v3, 0x5a

    .line 30
    .line 31
    if-gt v2, v3, :cond_3

    .line 32
    .line 33
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->a()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    iget v3, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 39
    .line 40
    :goto_1
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/a/l$i;->b(I)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->a()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    goto :goto_1

    .line 51
    :cond_4
    const/16 v4, 0x28

    .line 52
    .line 53
    if-ne v2, v4, :cond_5

    .line 54
    .line 55
    iget v1, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    iput v1, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l$i;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :cond_5
    iput v0, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 69
    .line 70
    return-object v1
.end method

.method public i()Lcom/tencent/luggage/wxa/a/h$q;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->g()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->l()Lcom/tencent/luggage/wxa/a/h$e1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/luggage/wxa/a/h$q;

    .line 20
    .line 21
    sget-object v2, Lcom/tencent/luggage/wxa/a/h$e1;->a:Lcom/tencent/luggage/wxa/a/h$e1;

    .line 22
    .line 23
    invoke-direct {v1, v0, v2}, Lcom/tencent/luggage/wxa/a/h$q;-><init>(FLcom/tencent/luggage/wxa/a/h$e1;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    new-instance v2, Lcom/tencent/luggage/wxa/a/h$q;

    .line 28
    .line 29
    invoke-direct {v2, v0, v1}, Lcom/tencent/luggage/wxa/a/h$q;-><init>(FLcom/tencent/luggage/wxa/a/h$e1;)V

    .line 30
    .line 31
    .line 32
    return-object v2
.end method

.method public j()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->c()Z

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
    return-object v1

    .line 9
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/luggage/wxa/a/l$i;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/16 v3, 0x27

    .line 18
    .line 19
    if-eq v2, v3, :cond_1

    .line 20
    .line 21
    const/16 v3, 0x22

    .line 22
    .line 23
    if-eq v2, v3, :cond_1

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->a()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    :goto_0
    const/4 v4, -0x1

    .line 31
    if-eq v3, v4, :cond_2

    .line 32
    .line 33
    if-eq v3, v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->a()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    if-ne v3, v4, :cond_3

    .line 41
    .line 42
    iput v0, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_3
    iget v1, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    iput v1, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/luggage/wxa/a/l$i;->a:Ljava/lang/String;

    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    add-int/lit8 v1, v1, -0x1

    .line 56
    .line 57
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/a/l$i;->a(CZ)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public l()Lcom/tencent/luggage/wxa/a/h$e1;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->c()Z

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
    return-object v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/l$i;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget v2, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v2, 0x25

    .line 18
    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/luggage/wxa/a/h$e1;->i:Lcom/tencent/luggage/wxa/a/h$e1;

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    iget v0, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 31
    .line 32
    iget v2, p0, Lcom/tencent/luggage/wxa/a/l$i;->c:I

    .line 33
    .line 34
    add-int/lit8 v2, v2, -0x2

    .line 35
    .line 36
    if-le v0, v2, :cond_2

    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_2
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/a/l$i;->a:Ljava/lang/String;

    .line 40
    .line 41
    add-int/lit8 v3, v0, 0x2

    .line 42
    .line 43
    invoke-virtual {v2, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lcom/tencent/luggage/wxa/a/h$e1;->valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$e1;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget v2, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 58
    .line 59
    add-int/lit8 v2, v2, 0x2

    .line 60
    .line 61
    iput v2, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    return-object v0

    .line 64
    :catch_0
    return-object v1
.end method

.method public m()Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->c()Z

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
    return-object v1

    .line 9
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/luggage/wxa/a/l$i;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/16 v3, 0x7a

    .line 18
    .line 19
    const/16 v4, 0x5a

    .line 20
    .line 21
    const/16 v5, 0x61

    .line 22
    .line 23
    const/16 v6, 0x41

    .line 24
    .line 25
    if-lt v2, v6, :cond_1

    .line 26
    .line 27
    if-le v2, v4, :cond_2

    .line 28
    .line 29
    :cond_1
    if-lt v2, v5, :cond_6

    .line 30
    .line 31
    if-gt v2, v3, :cond_6

    .line 32
    .line 33
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->a()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    :goto_0
    if-lt v1, v6, :cond_3

    .line 38
    .line 39
    if-le v1, v4, :cond_4

    .line 40
    .line 41
    :cond_3
    if-lt v1, v5, :cond_5

    .line 42
    .line 43
    if-gt v1, v3, :cond_5

    .line 44
    .line 45
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->a()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    goto :goto_0

    .line 50
    :cond_5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l$i;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget v2, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 53
    .line 54
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :cond_6
    iput v0, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 60
    .line 61
    return-object v1
.end method

.method public n()F
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->p()Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/l$i;->d:Lcom/tencent/luggage/wxa/a/e;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l$i;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget v2, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 9
    .line 10
    iget v3, p0, Lcom/tencent/luggage/wxa/a/l$i;->c:I

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/a/e;->a(Ljava/lang/String;II)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l$i;->d:Lcom/tencent/luggage/wxa/a/e;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/a/e;->a()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 29
    .line 30
    :cond_0
    return v0
.end method

.method public o()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/luggage/wxa/a/l$i;->c:I

    .line 12
    .line 13
    iput v1, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l$i;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public p()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/luggage/wxa/a/l$i;->c:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l$i;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x2c

    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    return v2

    .line 23
    :cond_1
    iget v0, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    add-int/2addr v0, v1

    .line 27
    iput v0, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    .line 30
    .line 31
    .line 32
    return v1
.end method

.method public q()V
    .locals 2

    .line 1
    :goto_0
    iget v0, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/a/l$i;->c:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l$i;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/a/l$i;->b(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :goto_1
    return-void
.end method
