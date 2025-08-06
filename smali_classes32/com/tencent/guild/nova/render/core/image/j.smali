.class public Lcom/tencent/guild/nova/render/core/image/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/nova/render/core/w;


# static fields
.field private static final a:Ljava/util/regex/Pattern;

.field private static final b:Ljava/util/regex/Pattern;

.field private static final c:Ljava/util/regex/Pattern;

.field private static final d:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "topSpace=(\\d+)"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/guild/nova/render/core/image/j;->a:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    const-string/jumbo v0, "bottomSpace=(\\d+)"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/guild/nova/render/core/image/j;->b:Ljava/util/regex/Pattern;

    .line 18
    .line 19
    const-string/jumbo v0, "scheme=\"(.*?)\""

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/tencent/guild/nova/render/core/image/j;->c:Ljava/util/regex/Pattern;

    .line 27
    .line 28
    const-string/jumbo v0, "cornerRadius=\\d+"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/tencent/guild/nova/render/core/image/j;->d:Ljava/util/regex/Pattern;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static b(Ljava/lang/String;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget-object v1, Lcom/tencent/guild/nova/render/core/image/j;->b:Ljava/util/regex/Pattern;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string/jumbo v1, "="

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v1, 0x1

    .line 29
    aget-object p0, p0, v1

    .line 30
    .line 31
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p0}, Lhl0/b;->b(I)I

    .line 36
    .line 37
    .line 38
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    return p0

    .line 40
    :catch_0
    :cond_1
    return v0
.end method

.method private c(Lcom/tencent/guild/nova/render/core/t;)Lcom/tencent/guild/nova/render/core/image/g;
    .locals 1
    .param p1    # Lcom/tencent/guild/nova/render/core/t;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/guild/nova/render/core/image/f;->d:Lcom/tencent/guild/nova/render/core/r;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/guild/nova/render/core/r;->a(Lcom/tencent/guild/nova/render/core/t;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/guild/nova/render/core/image/j;->f(Ljava/lang/String;)Lcom/tencent/guild/nova/render/core/image/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/guild/nova/render/core/image/f;->c:Lcom/tencent/guild/nova/render/core/r;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/guild/nova/render/core/r;->a(Lcom/tencent/guild/nova/render/core/t;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/guild/nova/render/core/image/g;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    sget-object v0, Lcom/tencent/guild/nova/render/core/image/f;->a:Lcom/tencent/guild/nova/render/core/r;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/guild/nova/render/core/r;->c(Lcom/tencent/guild/nova/render/core/t;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/guild/nova/render/core/image/j;->g(Ljava/lang/String;)Lcom/tencent/guild/nova/render/core/image/g;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_1
    return-object v0
.end method

.method private static d(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    sget-object v1, Lcom/tencent/guild/nova/render/core/image/j;->d:Ljava/util/regex/Pattern;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string/jumbo v1, "="

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v1, 0x1

    .line 29
    aget-object p0, p0, v1

    .line 30
    .line 31
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p0}, Lhl0/b;->b(I)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    return-object p0

    .line 44
    :catch_0
    :cond_1
    return-object v0
.end method

.method private static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    sget-object v1, Lcom/tencent/guild/nova/render/core/image/j;->c:Ljava/util/regex/Pattern;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string/jumbo v0, "="

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 v0, 0x1

    .line 30
    aget-object p0, p0, v0

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    sub-int/2addr v1, v0

    .line 37
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    return-object v0
.end method

.method private static f(Ljava/lang/String;)Lcom/tencent/guild/nova/render/core/image/g;
    .locals 6

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "px"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "#"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    array-length v2, p0

    .line 24
    const/4 v4, 0x2

    .line 25
    if-lt v2, v4, :cond_0

    .line 26
    .line 27
    array-length v2, p0

    .line 28
    add-int/lit8 v2, v2, -0x1

    .line 29
    .line 30
    aget-object v2, p0, v2

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    array-length v5, p0

    .line 41
    sub-int/2addr v5, v4

    .line 42
    aget-object p0, p0, v5

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    new-instance v1, Lcom/tencent/guild/nova/render/core/image/g;

    .line 61
    .line 62
    new-instance v2, Lcom/tencent/guild/nova/render/core/image/g$a;

    .line 63
    .line 64
    int-to-float p0, p0

    .line 65
    invoke-direct {v2, p0, v3}, Lcom/tencent/guild/nova/render/core/image/g$a;-><init>(FLjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance p0, Lcom/tencent/guild/nova/render/core/image/g$a;

    .line 69
    .line 70
    int-to-float v0, v0

    .line 71
    invoke-direct {p0, v0, v3}, Lcom/tencent/guild/nova/render/core/image/g$a;-><init>(FLjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v1, v2, p0}, Lcom/tencent/guild/nova/render/core/image/g;-><init>(Lcom/tencent/guild/nova/render/core/image/g$a;Lcom/tencent/guild/nova/render/core/image/g$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_0
    return-object v3

    .line 79
    :catch_0
    move-exception p0

    .line 80
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-object v3
.end method

.method private static g(Ljava/lang/String;)Lcom/tencent/guild/nova/render/core/image/g;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string/jumbo v1, " "

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    array-length v1, p0

    .line 10
    const/4 v2, 0x2

    .line 11
    if-lt v1, v2, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    aget-object p0, p0, v1

    .line 15
    .line 16
    const-string/jumbo v3, "x|X"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    array-length v3, p0

    .line 24
    if-ne v3, v2, :cond_0

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/guild/nova/render/core/image/g;

    .line 27
    .line 28
    new-instance v3, Lcom/tencent/guild/nova/render/core/image/g$a;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    aget-object v4, p0, v4

    .line 32
    .line 33
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    int-to-float v4, v4

    .line 38
    invoke-direct {v3, v4, v0}, Lcom/tencent/guild/nova/render/core/image/g$a;-><init>(FLjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lcom/tencent/guild/nova/render/core/image/g$a;

    .line 42
    .line 43
    aget-object p0, p0, v1

    .line 44
    .line 45
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    int-to-float p0, p0

    .line 50
    invoke-direct {v4, p0, v0}, Lcom/tencent/guild/nova/render/core/image/g$a;-><init>(FLjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v2, v3, v4}, Lcom/tencent/guild/nova/render/core/image/g;-><init>(Lcom/tencent/guild/nova/render/core/image/g$a;Lcom/tencent/guild/nova/render/core/image/g$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :catch_0
    move-exception p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-object v0
.end method

.method private static h(Ljava/lang/String;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget-object v1, Lcom/tencent/guild/nova/render/core/image/j;->a:Ljava/util/regex/Pattern;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string/jumbo v1, "="

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v1, 0x1

    .line 29
    aget-object p0, p0, v1

    .line 30
    .line 31
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p0}, Lhl0/b;->b(I)I

    .line 36
    .line 37
    .line 38
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    return p0

    .line 40
    :catch_0
    :cond_1
    return v0
.end method


# virtual methods
.method public a(Lcom/tencent/guild/nova/render/core/k;Lcom/tencent/guild/nova/render/core/t;)Ljava/lang/Object;
    .locals 16
    .param p1    # Lcom/tencent/guild/nova/render/core/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/guild/nova/render/core/t;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    new-instance v6, Lcom/tencent/guild/nova/render/core/image/d;

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/nova/render/core/k;->b()Lcom/tencent/guild/nova/render/core/f;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/tencent/guild/nova/render/core/image/a;

    .line 10
    .line 11
    sget-object v3, Lcom/tencent/guild/nova/render/core/image/f;->a:Lcom/tencent/guild/nova/render/core/r;

    .line 12
    .line 13
    invoke-virtual {v3, v0}, Lcom/tencent/guild/nova/render/core/r;->c(Lcom/tencent/guild/nova/render/core/t;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    move-object v8, v3

    .line 18
    check-cast v8, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/nova/render/core/k;->a()Lcom/tencent/guild/nova/render/core/image/b;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/nova/render/core/k;->d()Lcom/tencent/guild/nova/render/core/image/h;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    move-object/from16 v15, p0

    .line 29
    .line 30
    invoke-direct {v15, v0}, Lcom/tencent/guild/nova/render/core/image/j;->c(Lcom/tencent/guild/nova/render/core/t;)Lcom/tencent/guild/nova/render/core/image/g;

    .line 31
    .line 32
    .line 33
    move-result-object v11

    .line 34
    sget-object v3, Lcom/tencent/guild/nova/render/core/image/f;->d:Lcom/tencent/guild/nova/render/core/r;

    .line 35
    .line 36
    invoke-virtual {v3, v0}, Lcom/tencent/guild/nova/render/core/r;->a(Lcom/tencent/guild/nova/render/core/t;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v4}, Lcom/tencent/guild/nova/render/core/image/j;->d(Ljava/lang/String;)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v12

    .line 46
    invoke-virtual {v3, v0}, Lcom/tencent/guild/nova/render/core/r;->a(Lcom/tencent/guild/nova/render/core/t;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v4}, Lcom/tencent/guild/nova/render/core/image/j;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/nova/render/core/k;->h()Lcom/tencent/guild/nova/render/core/core/n;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v4}, Lcom/tencent/guild/nova/render/core/core/g;->q()Lcom/tencent/guild/nova/render/core/core/h;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    move-object v7, v2

    .line 65
    invoke-direct/range {v7 .. v14}, Lcom/tencent/guild/nova/render/core/image/a;-><init>(Ljava/lang/String;Lcom/tencent/guild/nova/render/core/image/b;Lcom/tencent/guild/nova/render/core/image/h;Lcom/tencent/guild/nova/render/core/image/g;Ljava/lang/Integer;Ljava/lang/String;Lcom/tencent/guild/nova/render/core/core/h;)V

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/nova/render/core/k;->h()Lcom/tencent/guild/nova/render/core/core/n;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-interface {v5}, Lcom/tencent/guild/nova/render/core/core/g;->q()Lcom/tencent/guild/nova/render/core/core/h;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v5}, Lcom/tencent/guild/nova/render/core/core/h;->d()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-virtual {v3, v0}, Lcom/tencent/guild/nova/render/core/r;->a(Lcom/tencent/guild/nova/render/core/t;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v7}, Lcom/tencent/guild/nova/render/core/image/j;->h(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    add-int/2addr v5, v7

    .line 92
    invoke-virtual {v3, v0}, Lcom/tencent/guild/nova/render/core/r;->a(Lcom/tencent/guild/nova/render/core/t;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/guild/nova/render/core/image/j;->b(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    move-object v0, v6

    .line 103
    move v3, v4

    .line 104
    move v4, v5

    .line 105
    move v5, v7

    .line 106
    invoke-direct/range {v0 .. v5}, Lcom/tencent/guild/nova/render/core/image/d;-><init>(Lcom/tencent/guild/nova/render/core/f;Lcom/tencent/guild/nova/render/core/image/a;III)V

    .line 107
    .line 108
    .line 109
    return-object v6
.end method
