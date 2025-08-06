.class public Lcom/tencent/luggage/wxa/s8/f;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/util/HashMap;

.field public b:Ljava/util/HashMap;

.field public c:Lcom/tencent/luggage/wxa/s8/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/s8/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/s8/f;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/s8/f$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/s8/f$a;-><init>(Lcom/tencent/luggage/wxa/s8/f;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/s8/f;->b:Ljava/util/HashMap;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/luggage/wxa/s8/f;->c:Lcom/tencent/luggage/wxa/s8/b;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/w8/h;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/f;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const/16 p1, 0x190

    return p1

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/f;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/s8/j$a;Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 2

    if-nez p2, :cond_0

    .line 5
    sget-object p2, Lcom/tencent/luggage/wxa/s8/j$a;->b:Lcom/tencent/luggage/wxa/s8/j$a;

    .line 6
    :cond_0
    invoke-static {p3}, Lcom/tencent/luggage/wxa/w8/h;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    .line 7
    iget v0, p2, Lcom/tencent/luggage/wxa/s8/j$a;->a:I

    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    .line 8
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/s8/f;->a(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/s8/j$a;->c()Z

    move-result p2

    invoke-static {p1, p3, p2}, Landroidx/appcompat/widget/i;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1

    :cond_1
    if-eqz p1, :cond_5

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_2

    goto :goto_0

    .line 10
    :cond_2
    iget-object p3, p0, Lcom/tencent/luggage/wxa/s8/f;->a:Ljava/util/HashMap;

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Typeface;

    if-eqz p3, :cond_4

    .line 11
    invoke-virtual {p3}, Landroid/graphics/Typeface;->getStyle()I

    move-result p1

    iget p2, p2, Lcom/tencent/luggage/wxa/s8/j$a;->a:I

    if-eq p1, p2, :cond_3

    .line 12
    invoke-static {p3, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1

    :cond_3
    return-object p3

    .line 13
    :cond_4
    iget p2, p2, Lcom/tencent/luggage/wxa/s8/j$a;->a:I

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1

    .line 14
    :cond_5
    :goto_0
    iget p1, p2, Lcom/tencent/luggage/wxa/s8/j$a;->a:I

    const/4 p2, 0x0

    invoke-static {p2, p1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1
.end method

.method public a()V
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/f;->a:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/luggage/wxa/s8/f;->a:Ljava/util/HashMap;

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/s8/b;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/s8/f;->c:Lcom/tencent/luggage/wxa/s8/b;

    return-void
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/w8/h;->b(Ljava/lang/String;)Z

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
    const-string/jumbo v0, "ttf"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/luggage/wxa/s8/a;->a()Lcom/tencent/luggage/wxa/p8/h;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/luggage/wxa/s8/a;->a()Lcom/tencent/luggage/wxa/p8/h;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/p8/h;->a(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :try_start_0
    sget-object v0, Lcom/tencent/luggage/wxa/s8/m;->a:Lcom/tencent/luggage/wxa/s8/m;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/s8/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    return-object p1

    .line 39
    :catch_0
    move-exception v0

    .line 40
    new-array v2, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object p1, v2, v3

    .line 44
    .line 45
    const-string/jumbo p1, "MicroMsg.MBFont"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "ttf parse error, path: %s"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0, v3, v2}, Lcom/tencent/luggage/wxa/p8/f;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object v1
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/s8/f;->c:Lcom/tencent/luggage/wxa/s8/b;

    .line 12
    .line 13
    const-string/jumbo v2, "MicroMsg.MBFont"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    new-array p1, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string/jumbo v1, "[MBFontHandler] FaceProvider is null"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1, p1}, Lcom/tencent/luggage/wxa/p8/f;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    invoke-interface {v1, p1}, Lcom/tencent/luggage/wxa/s8/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v1, p0, Lcom/tencent/luggage/wxa/s8/f;->c:Lcom/tencent/luggage/wxa/s8/b;

    .line 33
    .line 34
    invoke-interface {v1, p1}, Lcom/tencent/luggage/wxa/s8/b;->loadFont(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/s8/f;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lcom/tencent/luggage/wxa/w8/h;->b(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/luggage/wxa/s8/a;->a()Lcom/tencent/luggage/wxa/p8/h;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/luggage/wxa/s8/a;->a()Lcom/tencent/luggage/wxa/p8/h;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1, v3}, Lcom/tencent/luggage/wxa/p8/h;->a(I)V

    .line 62
    .line 63
    .line 64
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "font"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/graphics/Typeface;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "familyName:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-array v3, v3, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {v2, v0, v3}, Lcom/tencent/luggage/wxa/p8/f;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/f;->a:Ljava/util/HashMap;

    .line 110
    .line 111
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :cond_5
    :goto_0
    return-object v0
.end method
