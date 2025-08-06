.class public final Lcom/tencent/ad/tangram/util/AdHexUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AdHexUtil"

.field private static final hexDigits:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/ad/tangram/util/AdHexUtil;->hexDigits:[C

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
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

.method public static bytes2HexString([B)Ljava/lang/String;
    .locals 9
    .param p0    # [B
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    array-length v1, p0

    .line 6
    if-gtz v1, :cond_1

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_1
    shl-int/lit8 v2, v1, 0x1

    .line 10
    .line 11
    :try_start_0
    new-array v2, v2, [C

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    :goto_0
    if-ge v3, v1, :cond_2

    .line 16
    .line 17
    add-int/lit8 v5, v4, 0x1

    .line 18
    .line 19
    sget-object v6, Lcom/tencent/ad/tangram/util/AdHexUtil;->hexDigits:[C

    .line 20
    .line 21
    aget-byte v7, p0, v3

    .line 22
    .line 23
    ushr-int/lit8 v8, v7, 0x4

    .line 24
    .line 25
    and-int/lit8 v8, v8, 0xf

    .line 26
    .line 27
    aget-char v8, v6, v8

    .line 28
    .line 29
    aput-char v8, v2, v4

    .line 30
    .line 31
    add-int/lit8 v4, v5, 0x1

    .line 32
    .line 33
    and-int/lit8 v7, v7, 0xf

    .line 34
    .line 35
    aget-char v6, v6, v7

    .line 36
    .line 37
    aput-char v6, v2, v5

    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    new-instance p0, Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {p0, v2}, Ljava/lang/String;-><init>([C)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    const-string/jumbo v1, "AdHexUtil"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "bytes2HexString"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method
