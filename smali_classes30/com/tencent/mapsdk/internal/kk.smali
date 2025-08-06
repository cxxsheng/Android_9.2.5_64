.class public final Lcom/tencent/mapsdk/internal/kk;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/kk$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Key:",
        "Ljava/lang/Object;",
        "Value:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:I

.field private b:Lcom/tencent/mapsdk/internal/kk$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mapsdk/internal/kk<",
            "TKey;TValue;>.a;"
        }
    .end annotation
.end field

.field private c:Lcom/tencent/mapsdk/internal/kk$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mapsdk/internal/kk<",
            "TKey;TValue;>.a;"
        }
    .end annotation
.end field

.field private d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "TKey;",
            "Lcom/tencent/mapsdk/internal/kk<",
            "TKey;TValue;>.a;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mapsdk/internal/kk;->a:I

    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/kk;->d:Ljava/util/HashMap;

    .line 12
    .line 13
    return-void
.end method

.method private a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TKey;)TValue;"
        }
    .end annotation

    .line 22
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/kk;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mapsdk/internal/kk$a;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 23
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/kk;->a(Lcom/tencent/mapsdk/internal/kk$a;)V

    .line 24
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/kk$a;->b:Ljava/lang/Object;

    return-object p1
.end method

.method private a(Lcom/tencent/mapsdk/internal/kk$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mapsdk/internal/kk<",
            "TKey;TValue;>.a;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/kk;->c:Lcom/tencent/mapsdk/internal/kk$a;

    if-eq v0, p1, :cond_2

    .line 26
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/kk;->b:Lcom/tencent/mapsdk/internal/kk$a;

    const/4 v2, 0x0

    if-ne v1, p1, :cond_1

    .line 27
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/kk$a;->d:Lcom/tencent/mapsdk/internal/kk$a;

    .line 28
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/kk;->b:Lcom/tencent/mapsdk/internal/kk$a;

    .line 29
    iput-object v2, v1, Lcom/tencent/mapsdk/internal/kk$a;->c:Lcom/tencent/mapsdk/internal/kk$a;

    goto :goto_0

    .line 30
    :cond_1
    iget-object v1, p1, Lcom/tencent/mapsdk/internal/kk$a;->c:Lcom/tencent/mapsdk/internal/kk$a;

    .line 31
    iget-object v3, p1, Lcom/tencent/mapsdk/internal/kk$a;->d:Lcom/tencent/mapsdk/internal/kk$a;

    .line 32
    iput-object v3, v1, Lcom/tencent/mapsdk/internal/kk$a;->d:Lcom/tencent/mapsdk/internal/kk$a;

    .line 33
    iget-object v3, p1, Lcom/tencent/mapsdk/internal/kk$a;->d:Lcom/tencent/mapsdk/internal/kk$a;

    .line 34
    iput-object v1, v3, Lcom/tencent/mapsdk/internal/kk$a;->c:Lcom/tencent/mapsdk/internal/kk$a;

    .line 35
    :goto_0
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/kk$a;->d:Lcom/tencent/mapsdk/internal/kk$a;

    .line 36
    iput-object v0, p1, Lcom/tencent/mapsdk/internal/kk$a;->c:Lcom/tencent/mapsdk/internal/kk$a;

    .line 37
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/kk;->c:Lcom/tencent/mapsdk/internal/kk$a;

    .line 38
    iput-object v2, p1, Lcom/tencent/mapsdk/internal/kk$a;->d:Lcom/tencent/mapsdk/internal/kk$a;

    :cond_2
    return-void
.end method

.method private a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TKey;TValue;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/kk;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/kk;->b:Lcom/tencent/mapsdk/internal/kk$a;

    :goto_0
    if-eqz p2, :cond_1

    .line 3
    iget-object v0, p2, Lcom/tencent/mapsdk/internal/kk$a;->a:Ljava/lang/Object;

    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    iget-object p2, p2, Lcom/tencent/mapsdk/internal/kk$a;->d:Lcom/tencent/mapsdk/internal/kk$a;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_2

    .line 6
    invoke-direct {p0, p2}, Lcom/tencent/mapsdk/internal/kk;->a(Lcom/tencent/mapsdk/internal/kk$a;)V

    :cond_2
    return-void

    .line 7
    :cond_3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/kk;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    iget v1, p0, Lcom/tencent/mapsdk/internal/kk;->a:I

    if-lt v0, v1, :cond_4

    .line 8
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/kk;->a()Z

    .line 9
    :cond_4
    new-instance v0, Lcom/tencent/mapsdk/internal/kk$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/tencent/mapsdk/internal/kk$a;-><init>(Lcom/tencent/mapsdk/internal/kk;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/kk;->c:Lcom/tencent/mapsdk/internal/kk$a;

    if-nez p2, :cond_5

    .line 11
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/kk;->c:Lcom/tencent/mapsdk/internal/kk$a;

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/kk;->b:Lcom/tencent/mapsdk/internal/kk$a;

    goto :goto_2

    .line 12
    :cond_5
    iput-object v0, p2, Lcom/tencent/mapsdk/internal/kk$a;->d:Lcom/tencent/mapsdk/internal/kk$a;

    .line 13
    iput-object p2, v0, Lcom/tencent/mapsdk/internal/kk$a;->c:Lcom/tencent/mapsdk/internal/kk$a;

    .line 14
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/kk;->c:Lcom/tencent/mapsdk/internal/kk$a;

    .line 15
    :goto_2
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/kk;->d:Ljava/util/HashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private a()Z
    .locals 3

    .line 16
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/kk;->b:Lcom/tencent/mapsdk/internal/kk$a;

    .line 17
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/kk$a;->d:Lcom/tencent/mapsdk/internal/kk$a;

    .line 18
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/kk;->b:Lcom/tencent/mapsdk/internal/kk$a;

    const/4 v2, 0x0

    .line 19
    iput-object v2, v1, Lcom/tencent/mapsdk/internal/kk$a;->c:Lcom/tencent/mapsdk/internal/kk$a;

    .line 20
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/kk$a;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 21
    :cond_0
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/kk;->d:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method private b()Z
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/kk;->a()Z

    move-result v0

    return v0
.end method

.method private b(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TKey;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/kk;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private c(Ljava/lang/Object;)Lcom/tencent/mapsdk/internal/kk$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TKey;)",
            "Lcom/tencent/mapsdk/internal/kk<",
            "TKey;TValue;>.a;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/kk;->b:Lcom/tencent/mapsdk/internal/kk$a;

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/kk$a;->a:Ljava/lang/Object;

    .line 4
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 5
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/kk$a;->d:Lcom/tencent/mapsdk/internal/kk$a;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/kk;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    return v0
.end method

.method private d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/kk;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/kk;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/kk;->c:Lcom/tencent/mapsdk/internal/kk$a;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/kk;->b:Lcom/tencent/mapsdk/internal/kk$a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/kk;->b:Lcom/tencent/mapsdk/internal/kk$a;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/kk$a;->c:Lcom/tencent/mapsdk/internal/kk$a;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 13
    .line 14
    const-string/jumbo v3, "header\u7684pre\u4e0d\u4e3aNULL!"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const-string/jumbo v2, "header: \n"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    :goto_0
    if-eqz v1, :cond_1

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v3, v1, Lcom/tencent/mapsdk/internal/kk$a;->a:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "->"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/kk$a;->d:Lcom/tencent/mapsdk/internal/kk$a;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string/jumbo v1, "\ntail: \n"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/kk;->c:Lcom/tencent/mapsdk/internal/kk$a;

    .line 61
    .line 62
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/kk$a;->d:Lcom/tencent/mapsdk/internal/kk$a;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 67
    .line 68
    const-string/jumbo v3, "tail\u7684next\u4e0d\u4e3aNULL!"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 75
    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v3, v1, Lcom/tencent/mapsdk/internal/kk$a;->a:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "<-"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/kk$a;->c:Lcom/tencent/mapsdk/internal/kk$a;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    const-string/jumbo v1, "\n"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0
.end method
