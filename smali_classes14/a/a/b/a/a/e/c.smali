.class public final La/a/b/a/a/e/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final d:I = 0x0

.field public static final e:La/a/b/a/a/e/c;

.field public static final f:I = 0x1

.field public static final g:La/a/b/a/a/e/c;

.field public static final h:I = 0x2

.field public static final i:La/a/b/a/a/e/c;

.field static final synthetic j:Z = true

.field private static m:[La/a/b/a/a/e/c;


# instance fields
.field private a:I

.field private b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [La/a/b/a/a/e/c;

    .line 3
    .line 4
    sput-object v0, La/a/b/a/a/e/c;->m:[La/a/b/a/a/e/c;

    .line 5
    .line 6
    new-instance v0, La/a/b/a/a/e/c;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string/jumbo v2, "GPS_WGS84"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v1, v2}, La/a/b/a/a/e/c;-><init>(IILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, La/a/b/a/a/e/c;->e:La/a/b/a/a/e/c;

    .line 16
    .line 17
    new-instance v0, La/a/b/a/a/e/c;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    const-string/jumbo v2, "GPS_MARS"

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, v1, v2}, La/a/b/a/a/e/c;-><init>(IILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, La/a/b/a/a/e/c;->g:La/a/b/a/a/e/c;

    .line 27
    .line 28
    new-instance v0, La/a/b/a/a/e/c;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    const-string/jumbo v2, "GPS_WGS_REAL"

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1, v1, v2}, La/a/b/a/a/e/c;-><init>(IILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, La/a/b/a/a/e/c;->i:La/a/b/a/a/e/c;

    .line 38
    .line 39
    return-void
.end method

.method constructor <init>(IILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, La/a/b/a/a/e/c;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput p2, p0, La/a/b/a/a/e/c;->a:I

    .line 12
    .line 13
    sget-object p2, La/a/b/a/a/e/c;->m:[La/a/b/a/a/e/c;

    .line 14
    .line 15
    aput-object p0, p2, p1

    .line 16
    .line 17
    return-void
.end method

.method public static a(I)La/a/b/a/a/e/c;
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    sget-object v1, La/a/b/a/a/e/c;->m:[La/a/b/a/a/e/c;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 2
    aget-object v1, v1, v0

    invoke-virtual {v1}, La/a/b/a/a/e/c;->a()I

    move-result v1

    if-ne v1, p0, :cond_0

    .line 3
    sget-object p0, La/a/b/a/a/e/c;->m:[La/a/b/a/a/e/c;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4
    :cond_1
    sget-boolean p0, La/a/b/a/a/e/c;->j:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method public static a(Ljava/lang/String;)La/a/b/a/a/e/c;
    .locals 3

    const/4 v0, 0x0

    .line 5
    :goto_0
    sget-object v1, La/a/b/a/a/e/c;->m:[La/a/b/a/a/e/c;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 6
    aget-object v1, v1, v0

    invoke-virtual {v1}, La/a/b/a/a/e/c;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    sget-object p0, La/a/b/a/a/e/c;->m:[La/a/b/a/a/e/c;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 8
    :cond_1
    sget-boolean p0, La/a/b/a/a/e/c;->j:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 9
    iget v0, p0, La/a/b/a/a/e/c;->a:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La/a/b/a/a/e/c;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
