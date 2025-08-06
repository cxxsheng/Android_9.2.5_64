.class public Lcom/tencent/dlsdk/yybutil/apkchannel/v2/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Ljava/lang/String;)[B
    .locals 1

    .line 1
    const v0, 0x71717874

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/dlsdk/yybutil/apkchannel/v2/b;->b(Ljava/lang/String;I)[B

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method private static b(Ljava/lang/String;I)[B
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 3
    .line 4
    const-string/jumbo v2, "r"

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    :try_start_1
    invoke-static {v1}, Lcom/tencent/dlsdk/yybutil/apkchannel/v2/ApkSignatureSchemeV2Verifier;->a(Ljava/io/RandomAccessFile;)Lcom/tencent/dlsdk/yybutil/apkchannel/v2/c;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object v2, p0, Lcom/tencent/dlsdk/yybutil/apkchannel/v2/c;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/tencent/dlsdk/yybutil/apkchannel/v2/c;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/lang/Long;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    invoke-static {v1, v3, v4}, Lcom/tencent/dlsdk/yybutil/apkchannel/v2/a;->a(Ljava/io/RandomAccessFile;J)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    invoke-static {v2, v3, v4}, Lcom/tencent/dlsdk/yybutil/apkchannel/v2/ApkSignatureSchemeV2Verifier;->a(Ljava/nio/ByteBuffer;J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-static {v1, v2, v3}, Lcom/tencent/dlsdk/yybutil/apkchannel/v2/ApkSignatureSchemeV2Verifier;->a(Ljava/io/RandomAccessFile;J)Lcom/tencent/dlsdk/yybutil/apkchannel/v2/c;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object p0, p0, Lcom/tencent/dlsdk/yybutil/apkchannel/v2/c;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    invoke-static {p0, p1}, Lcom/tencent/dlsdk/yybutil/apkchannel/v2/ApkSignatureSchemeV2Verifier;->a(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    new-array v2, p1, [B

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {p0, v2, v3, p1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    .line 57
    .line 58
    :try_start_2
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    :try_start_3
    new-instance p0, Lcom/tencent/dlsdk/yybutil/apkchannel/v2/ApkSignatureSchemeV2Verifier$SignatureNotFoundException;

    .line 65
    .line 66
    const-string/jumbo p1, "ZIP64 APK not supported"

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p1}, Lcom/tencent/dlsdk/yybutil/apkchannel/v2/ApkSignatureSchemeV2Verifier$SignatureNotFoundException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 73
    :catchall_1
    move-exception p0

    .line 74
    move-object v0, p0

    .line 75
    :try_start_4
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 76
    .line 77
    .line 78
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 79
    :goto_0
    if-eqz v0, :cond_2

    .line 80
    .line 81
    if-eq v0, p0, :cond_1

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    move-object p0, v0

    .line 87
    :cond_2
    throw p0
.end method
