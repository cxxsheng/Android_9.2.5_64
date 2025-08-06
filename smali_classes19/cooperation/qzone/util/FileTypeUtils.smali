.class public Lcooperation/qzone/util/FileTypeUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "FileTypeUtils"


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

.method public static isSevenZip(Ljava/lang/String;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    .line 20
    :try_start_1
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 v0, 0x6

    .line 25
    new-array v0, v0, [B

    .line 26
    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    invoke-virtual {p0, v3, v4}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p0, v3}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 37
    .line 38
    .line 39
    aget-byte p0, v0, v1

    .line 40
    .line 41
    const/16 v3, 0x37

    .line 42
    .line 43
    if-ne p0, v3, :cond_2

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    aget-byte v3, v0, p0

    .line 47
    .line 48
    const/16 v4, 0x7a

    .line 49
    .line 50
    if-ne v3, v4, :cond_2

    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    aget-byte v3, v0, v3

    .line 54
    .line 55
    const/16 v4, -0x44

    .line 56
    .line 57
    if-ne v3, v4, :cond_2

    .line 58
    .line 59
    const/4 v3, 0x3

    .line 60
    aget-byte v3, v0, v3

    .line 61
    .line 62
    const/16 v4, -0x51

    .line 63
    .line 64
    if-ne v3, v4, :cond_2

    .line 65
    .line 66
    const/4 v3, 0x4

    .line 67
    aget-byte v3, v0, v3

    .line 68
    .line 69
    const/16 v4, 0x27

    .line 70
    .line 71
    if-ne v3, v4, :cond_2

    .line 72
    .line 73
    const/4 v3, 0x5

    .line 74
    aget-byte v0, v0, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    const/16 v3, 0x1c

    .line 77
    .line 78
    if-eq v0, v3, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 82
    .line 83
    .line 84
    return p0

    .line 85
    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 86
    .line 87
    .line 88
    return v1

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    goto :goto_1

    .line 91
    :catchall_1
    move-exception v0

    .line 92
    move-object v2, p0

    .line 93
    move-object p0, v0

    .line 94
    :goto_1
    if-eqz v2, :cond_3

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 97
    .line 98
    .line 99
    :cond_3
    throw p0
.end method
