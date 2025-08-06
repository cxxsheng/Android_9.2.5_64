.class public abstract Lcom/tencent/luggage/wxa/pm/d$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/pm/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/util/BitSet;)[B
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/util/BitSet;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x8

    .line 6
    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0}, Ljava/util/BitSet;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    div-int/lit8 v2, v1, 0x8

    .line 17
    .line 18
    rem-int/lit8 v3, v1, 0x8

    .line 19
    .line 20
    rsub-int/lit8 v3, v3, 0x7

    .line 21
    .line 22
    aget-byte v4, v0, v2

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    shl-int v3, v5, v3

    .line 29
    .line 30
    or-int/2addr v3, v4

    .line 31
    int-to-byte v3, v3

    .line 32
    aput-byte v3, v0, v2

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-object v0
.end method
