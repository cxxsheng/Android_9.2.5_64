.class public Lcom/tencent/tbs/one/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tbs/one/b$a;,
        Lcom/tencent/tbs/one/b$b;,
        Lcom/tencent/tbs/one/b$d;,
        Lcom/tencent/tbs/one/b$c;
    }
.end annotation


# static fields
.field private static final a:Lcom/tencent/tbs/one/b$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tbs/one/b$d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tbs/one/b$d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/tbs/one/b;->a:Lcom/tencent/tbs/one/b$d;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic a([Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/tbs/one/b;->b([Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static varargs b([Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    aget-object p0, p0, v2

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    :goto_0
    array-length v1, p0

    .line 15
    sub-int/2addr v1, v3

    .line 16
    if-ge v2, v1, :cond_1

    .line 17
    .line 18
    aget-object v1, p0, v2

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "-"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    array-length v1, p0

    .line 33
    sub-int/2addr v1, v3

    .line 34
    aget-object p0, p0, v1

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Lcom/tencent/tbs/one/b$a;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tbs/one/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/tencent/tbs/one/b$a;-><init>(Ljava/lang/String;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
