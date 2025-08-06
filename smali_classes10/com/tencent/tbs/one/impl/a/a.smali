.class public final Lcom/tencent/tbs/one/impl/a/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tbs/one/impl/a/a$a;
    }
.end annotation


# static fields
.field private static final a:[Lcom/tencent/tbs/one/impl/a/a$a;

.field private static final b:[Lcom/tencent/tbs/one/impl/a/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lcom/tencent/tbs/one/impl/a/a$a;

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/tbs/one/impl/a/a$a;->b:Lcom/tencent/tbs/one/impl/a/a$a;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v3, Lcom/tencent/tbs/one/impl/a/a$a;->c:Lcom/tencent/tbs/one/impl/a/a$a;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    aput-object v3, v0, v4

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    sget-object v5, Lcom/tencent/tbs/one/impl/a/a$a;->d:Lcom/tencent/tbs/one/impl/a/a$a;

    .line 16
    .line 17
    aput-object v5, v0, v3

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    sget-object v5, Lcom/tencent/tbs/one/impl/a/a$a;->e:Lcom/tencent/tbs/one/impl/a/a$a;

    .line 21
    .line 22
    aput-object v5, v0, v3

    .line 23
    .line 24
    sput-object v0, Lcom/tencent/tbs/one/impl/a/a;->a:[Lcom/tencent/tbs/one/impl/a/a$a;

    .line 25
    .line 26
    new-array v0, v4, [Lcom/tencent/tbs/one/impl/a/a$a;

    .line 27
    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sput-object v0, Lcom/tencent/tbs/one/impl/a/a;->b:[Lcom/tencent/tbs/one/impl/a/a$a;

    .line 31
    .line 32
    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1
    :cond_0
    sget-object v0, Lcom/tencent/tbs/one/impl/a/a;->a:[Lcom/tencent/tbs/one/impl/a/a$a;

    invoke-static {p0, v0}, Lcom/tencent/tbs/one/impl/a/a;->a(Landroid/content/Context;[Lcom/tencent/tbs/one/impl/a/a$a;)Z

    move-result p0

    return p0
.end method

.method public static varargs a(Landroid/content/Context;[Lcom/tencent/tbs/one/impl/a/a$a;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-nez p0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p1, v2

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Lcom/tencent/tbs/one/impl/a/a$a;->a(Lcom/tencent/tbs/one/impl/a/a$a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method
