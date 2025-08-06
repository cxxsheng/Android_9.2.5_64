.class public Les/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Les/c;


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string/jumbo v0, "#000000"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "#FFFFFF"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "#DF382C"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "#F09A37"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "#83D754"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "#3478F6"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "#7ED5F8"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "#F7E368"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "#E8519C"

    .line 26
    .line 27
    .line 28
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Les/b;->a:[Ljava/lang/String;

    .line 33
    .line 34
    const/16 v0, 0x9

    .line 35
    .line 36
    new-array v0, v0, [I

    .line 37
    .line 38
    fill-array-data v0, :array_0

    .line 39
    .line 40
    .line 41
    sput-object v0, Les/b;->b:[I

    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :array_0
    .array-data 4
        0x7f08334b
        0x7f083349
        0x7f08334c
        0x7f08334a
        0x7f08334f
        0x7f08334e
        0x7f083352
        0x7f08334d
        0x7f083350
    .end array-data
.end method

.method public static b(Z)I
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Les/b;->a:[Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    aget-object p0, p0, v0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object p0, Les/b;->a:[Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aget-object p0, p0, v0

    .line 13
    .line 14
    :goto_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method
