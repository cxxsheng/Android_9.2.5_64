.class public abstract Lt05/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Closeable;"
    }
.end annotation


# instance fields
.field public final d:Lcom/xingin/xhssharesdk/a/g;


# direct methods
.method public constructor <init>(Lcom/xingin/xhssharesdk/a/g$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt05/a;->d:Lcom/xingin/xhssharesdk/a/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Li15/c;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "Byte array length exceed! Required: <5242880, but got:"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-interface {p1}, Lcom/xingin/xhssharesdk/a/l;->a()[B

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget v1, Lt05/b;->a:I

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    new-array v3, v2, [B

    .line 12
    .line 13
    shr-int/lit8 v4, v1, 0x18

    .line 14
    .line 15
    and-int/lit16 v4, v4, 0xff

    .line 16
    .line 17
    int-to-byte v4, v4

    .line 18
    const/4 v5, 0x0

    .line 19
    aput-byte v4, v3, v5

    .line 20
    .line 21
    shr-int/lit8 v4, v1, 0x10

    .line 22
    .line 23
    and-int/lit16 v4, v4, 0xff

    .line 24
    .line 25
    int-to-byte v4, v4

    .line 26
    const/4 v6, 0x1

    .line 27
    aput-byte v4, v3, v6

    .line 28
    .line 29
    shr-int/lit8 v4, v1, 0x8

    .line 30
    .line 31
    and-int/lit16 v4, v4, 0xff

    .line 32
    .line 33
    int-to-byte v4, v4

    .line 34
    const/4 v6, 0x2

    .line 35
    aput-byte v4, v3, v6

    .line 36
    .line 37
    and-int/lit16 v1, v1, 0xff

    .line 38
    .line 39
    int-to-byte v1, v1

    .line 40
    const/4 v4, 0x3

    .line 41
    aput-byte v1, v3, v4

    .line 42
    .line 43
    array-length v1, p1

    .line 44
    const/high16 v4, 0x500000

    .line 45
    .line 46
    if-gt v1, v4, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Lt05/a;->d:Lcom/xingin/xhssharesdk/a/g;

    .line 49
    .line 50
    array-length v1, p1

    .line 51
    add-int/2addr v1, v2

    .line 52
    int-to-long v6, v1

    .line 53
    invoke-virtual {v0, v6, v7}, Lcom/xingin/xhssharesdk/a/g;->y(J)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lt05/a;->d:Lcom/xingin/xhssharesdk/a/g;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3, v5, v2}, Lcom/xingin/xhssharesdk/a/g;->u([BII)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lt05/a;->d:Lcom/xingin/xhssharesdk/a/g;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    array-length v1, p1

    .line 70
    invoke-virtual {v0, p1, v5, v1}, Lcom/xingin/xhssharesdk/a/g;->u([BII)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lt05/a;->d:Lcom/xingin/xhssharesdk/a/g;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/xingin/xhssharesdk/a/g;->h()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    new-instance v1, Ljava/io/IOException;

    .line 80
    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    array-length p1, p1

    .line 87
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-direct {v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    :catch_0
    move-exception p1

    .line 99
    new-instance v0, Ljava/lang/RuntimeException;

    .line 100
    .line 101
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :catch_1
    move-exception p1

    .line 106
    new-instance v0, Ljava/lang/RuntimeException;

    .line 107
    .line 108
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    throw v0
.end method
