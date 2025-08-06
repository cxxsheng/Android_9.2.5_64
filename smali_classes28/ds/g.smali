.class public Lds/g;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static j:[Z


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Landroid/graphics/Bitmap;

.field public d:Landroid/graphics/Bitmap;

.field public e:Z

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Z

    .line 3
    .line 4
    sput-object v0, Lds/g;->j:[Z

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lds/g;->i:Z

    .line 6
    .line 7
    iput-object p1, p0, Lds/g;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static a(I)Z
    .locals 1

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-le p0, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object v0, Lds/g;->j:[Z

    .line 8
    .line 9
    aget-boolean p0, v0, p0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    :goto_1
    return p0
.end method

.method public static b([I)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x5

    .line 4
    if-ge v1, v2, :cond_3

    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    array-length v3, p0

    .line 9
    if-eq v3, v2, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    sget-object v2, Lds/g;->j:[Z

    .line 13
    .line 14
    aget-boolean v3, v2, v1

    .line 15
    .line 16
    aget v4, p0, v1

    .line 17
    .line 18
    if-lez v4, :cond_1

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v4, v0

    .line 23
    :goto_1
    or-int/2addr v3, v4

    .line 24
    aput-boolean v3, v2, v1

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_2
    :goto_2
    sget-object v2, Lds/g;->j:[Z

    .line 28
    .line 29
    aput-boolean v0, v2, v1

    .line 30
    .line 31
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    return-void
.end method
