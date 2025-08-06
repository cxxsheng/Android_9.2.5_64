.class public final Lcom/tencent/mapsdk/internal/gp$e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/gp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field a:Lcom/tencent/mapsdk/internal/gp$b;

.field b:Lcom/tencent/mapsdk/internal/gp$e;

.field c:Z

.field d:[B

.field public e:Ljava/lang/Object;

.field private f:Lcom/tencent/mapsdk/internal/gp$c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a()Lcom/tencent/mapsdk/internal/gp$e;
    .locals 0

    .line 1
    return-object p0
.end method

.method private a(Lcom/tencent/mapsdk/internal/gp$b;)Lcom/tencent/mapsdk/internal/gp$e;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/gp$e;->a:Lcom/tencent/mapsdk/internal/gp$b;

    return-object p0
.end method

.method public static a(Lcom/tencent/mapsdk/internal/gp$c;)Lcom/tencent/mapsdk/internal/gp$e;
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/mapsdk/internal/gp$e;

    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/gp$e;-><init>()V

    .line 3
    iput-object p0, v0, Lcom/tencent/mapsdk/internal/gp$e;->f:Lcom/tencent/mapsdk/internal/gp$c;

    return-object v0
.end method

.method private a(Lcom/tencent/mapsdk/internal/gp$e;)Lcom/tencent/mapsdk/internal/gp$e;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/gp$e;->b:Lcom/tencent/mapsdk/internal/gp$e;

    return-object p0
.end method

.method private a(Ljava/lang/Object;)Lcom/tencent/mapsdk/internal/gp$e;
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/gp$e;->e:Ljava/lang/Object;

    return-object p0
.end method

.method private a(Z)Lcom/tencent/mapsdk/internal/gp$e;
    .locals 0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/gp$e;->c:Z

    return-object p0
.end method

.method private a([B)Lcom/tencent/mapsdk/internal/gp$e;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/gp$e;->d:[B

    return-object p0
.end method

.method private a(Lcom/tencent/mapsdk/internal/gp$c;Lcom/tencent/mapsdk/internal/gp$b;)Z
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/gp$e;->a:Lcom/tencent/mapsdk/internal/gp$b;

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lcom/tencent/mapsdk/internal/gp$e;->f:Lcom/tencent/mapsdk/internal/gp$c;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private b()Lcom/tencent/mapsdk/internal/gp$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/gp$e;->f:Lcom/tencent/mapsdk/internal/gp$c;

    return-object v0
.end method

.method private b(Lcom/tencent/mapsdk/internal/gp$c;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/gp$e;->f:Lcom/tencent/mapsdk/internal/gp$c;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private b(Lcom/tencent/mapsdk/internal/gp$c;Lcom/tencent/mapsdk/internal/gp$b;)Z
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/gp$e;->b:Lcom/tencent/mapsdk/internal/gp$e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/gp$e;->a:Lcom/tencent/mapsdk/internal/gp$b;

    if-ne p2, v2, :cond_0

    iget-object p2, v0, Lcom/tencent/mapsdk/internal/gp$e;->f:Lcom/tencent/mapsdk/internal/gp$c;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method private c(Lcom/tencent/mapsdk/internal/gp$c;)Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/gp$e;->b:Lcom/tencent/mapsdk/internal/gp$e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/gp$e;->f:Lcom/tencent/mapsdk/internal/gp$c;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method private c()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/gp$e;->d:[B

    return-object v0
.end method

.method private d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/gp$e;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method private e()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/gp$e;->e:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method private f()Lcom/tencent/mapsdk/internal/gp$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/gp$e;->a:Lcom/tencent/mapsdk/internal/gp$b;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const-string/jumbo v1, "StatisticState{"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "mState="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/gp$e;->f:Lcom/tencent/mapsdk/internal/gp$c;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, ", mStage="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/gp$e;->a:Lcom/tencent/mapsdk/internal/gp$b;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ", mParentState="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/gp$e;->b:Lcom/tencent/mapsdk/internal/gp$e;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, ", mResult="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/gp$e;->c:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, ", mData="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/gp$e;->d:[B

    .line 60
    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    const-string/jumbo v1, "null"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_0
    const/16 v1, 0x5b

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    :goto_0
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/gp$e;->d:[B

    .line 77
    .line 78
    array-length v2, v2

    .line 79
    if-ge v1, v2, :cond_2

    .line 80
    .line 81
    if-nez v1, :cond_1

    .line 82
    .line 83
    const-string/jumbo v2, ""

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    const-string/jumbo v2, ", "

    .line 88
    .line 89
    .line 90
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/gp$e;->d:[B

    .line 94
    .line 95
    aget-byte v2, v2, v1

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 98
    .line 99
    .line 100
    add-int/lit8 v1, v1, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const/16 v1, 0x5d

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 106
    .line 107
    .line 108
    :goto_2
    const-string/jumbo v1, ", mTag="

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/gp$e;->e:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 117
    .line 118
    .line 119
    const/16 v1, 0x7d

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0
.end method
