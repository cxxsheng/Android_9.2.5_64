.class final Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field private b:[Ljava/lang/String;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a$a;->c:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a$a;->d:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a$a;->e:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a$a;->f:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a$a;->g:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a$a;->h:Z

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a$a;->a:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v1, "-"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    array-length v1, p2

    .line 28
    const/4 v2, 0x5

    .line 29
    if-ge v1, v2, :cond_0

    .line 30
    .line 31
    const-string/jumbo v1, "all"

    .line 32
    .line 33
    .line 34
    filled-new-array {v1, v1, v1, v1, v1}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a$a;->b:[Ljava/lang/String;

    .line 39
    .line 40
    move v1, v0

    .line 41
    :goto_0
    array-length v2, p2

    .line 42
    if-ge v1, v2, :cond_1

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a$a;->b:[Ljava/lang/String;

    .line 45
    .line 46
    aget-object v3, p2, v1

    .line 47
    .line 48
    aput-object v3, v2, v1

    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a$a;->b:[Ljava/lang/String;

    .line 54
    .line 55
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, ""

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-direct {p0, v0, p2}, Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a$a;->a(ILjava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    iput-boolean p2, p0, Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a$a;->d:Z

    .line 78
    .line 79
    invoke-direct {p0, p1, p4}, Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a$a;->a(ILjava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iput-boolean p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a$a;->e:Z

    .line 84
    .line 85
    const/4 p1, 0x2

    .line 86
    invoke-direct {p0, p1, p5}, Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a$a;->a(ILjava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iput-boolean p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a$a;->f:Z

    .line 91
    .line 92
    const/4 p1, 0x3

    .line 93
    invoke-direct {p0, p1, p6}, Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a$a;->a(ILjava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iput-boolean p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a$a;->g:Z

    .line 98
    .line 99
    const/4 p1, 0x4

    .line 100
    invoke-direct {p0, p1, p7}, Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a$a;->a(ILjava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    iput-boolean p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a$a;->h:Z

    .line 105
    .line 106
    const/4 p1, 0x0

    .line 107
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a$a;->b:[Ljava/lang/String;

    .line 108
    .line 109
    return-void
.end method

.method private a(ILjava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a$a;->b:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    add-int/lit8 v2, p1, 0x1

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-lt v1, v2, :cond_1

    .line 8
    .line 9
    aget-object v0, v0, p1

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a$a;->b:[Ljava/lang/String;

    .line 18
    .line 19
    aget-object p1, v0, p1

    .line 20
    .line 21
    const-string/jumbo v0, "all"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    iput-boolean v3, p0, Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a$a;->c:Z

    .line 31
    .line 32
    :cond_0
    move v3, p2

    .line 33
    :cond_1
    return v3
.end method


# virtual methods
.method public b(Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a$a;)Z
    .locals 3

    .line 1
    iget-boolean v0, p1, Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a$a;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a$a;->d:Z

    .line 8
    .line 9
    iget-boolean v2, p1, Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a$a;->d:Z

    .line 10
    .line 11
    if-eq v0, v2, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a$a;->e:Z

    .line 15
    .line 16
    iget-boolean v2, p1, Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a$a;->e:Z

    .line 17
    .line 18
    if-eq v0, v2, :cond_2

    .line 19
    .line 20
    return v0

    .line 21
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a$a;->f:Z

    .line 22
    .line 23
    iget-boolean v2, p1, Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a$a;->f:Z

    .line 24
    .line 25
    if-eq v0, v2, :cond_3

    .line 26
    .line 27
    return v0

    .line 28
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a$a;->g:Z

    .line 29
    .line 30
    iget-boolean v2, p1, Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a$a;->g:Z

    .line 31
    .line 32
    if-eq v0, v2, :cond_4

    .line 33
    .line 34
    return v0

    .line 35
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a$a;->h:Z

    .line 36
    .line 37
    iget-boolean p1, p1, Lcom/tencent/gamecenter/wadl/sdk/common/b/g$a$a;->h:Z

    .line 38
    .line 39
    if-eq v0, p1, :cond_5

    .line 40
    .line 41
    return v0

    .line 42
    :cond_5
    return v1
.end method
