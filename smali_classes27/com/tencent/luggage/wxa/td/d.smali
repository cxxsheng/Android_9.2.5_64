.class public Lcom/tencent/luggage/wxa/td/d;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Lcom/tencent/luggage/wxa/in/nf;

.field public b:Ljava/lang/ref/WeakReference;

.field public c:Ljava/lang/String;

.field public d:Lcom/tencent/luggage/wxa/un/b0;

.field public e:Ljava/security/PublicKey;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/in/nf;Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/luggage/wxa/td/d;->c:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/luggage/wxa/td/d;->a:Lcom/tencent/luggage/wxa/in/nf;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/luggage/wxa/td/d;->b:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    new-instance p1, Lcom/tencent/luggage/wxa/un/b0;

    .line 16
    .line 17
    const-string/jumbo p2, "canvas_security_guard"

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/un/b0;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/luggage/wxa/td/d;->d:Lcom/tencent/luggage/wxa/un/b0;

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/luggage/wxa/td/d;->a:Lcom/tencent/luggage/wxa/in/nf;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    const-string/jumbo p3, "MicroMsg.WxaGameCanvasSecurityGuard"

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/nf;->f:Lcom/tencent/luggage/wxa/gn/c;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/c;->a()[B

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/luggage/wxa/td/d;->a:Lcom/tencent/luggage/wxa/in/nf;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/nf;->f:Lcom/tencent/luggage/wxa/gn/c;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/c;->a()[B

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, "\n"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, ""

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo v0, "-----BEGIN PUBLIC KEY-----"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string/jumbo v0, "-----END PUBLIC KEY-----"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :try_start_0
    new-instance v1, Ljava/security/spec/X509EncodedKeySpec;

    .line 86
    .line 87
    invoke-direct {v1, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo p1, "RSA"

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lcom/tencent/luggage/wxa/td/d;->e:Ljava/security/PublicKey;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    new-array v1, v0, [Ljava/lang/Object;

    .line 106
    .line 107
    const-string/jumbo v2, "hy: can not retrieve rsa key!"

    .line 108
    .line 109
    .line 110
    invoke-static {p3, p1, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iput-object p2, p0, Lcom/tencent/luggage/wxa/td/d;->e:Ljava/security/PublicKey;

    .line 114
    .line 115
    :goto_0
    const/4 p1, 0x1

    .line 116
    new-array p1, p1, [Ljava/lang/Object;

    .line 117
    .line 118
    iget-object p2, p0, Lcom/tencent/luggage/wxa/td/d;->a:Lcom/tencent/luggage/wxa/in/nf;

    .line 119
    .line 120
    iget-object p2, p2, Lcom/tencent/luggage/wxa/in/nf;->e:Ljava/lang/String;

    .line 121
    .line 122
    aput-object p2, p1, v0

    .line 123
    .line 124
    const-string/jumbo p2, "hy: sample config: %s"

    .line 125
    .line 126
    .line 127
    invoke-static {p3, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_0
    const-string/jumbo p1, "hy: no pubkey retrieved"

    .line 132
    .line 133
    .line 134
    invoke-static {p3, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iput-object p2, p0, Lcom/tencent/luggage/wxa/td/d;->e:Ljava/security/PublicKey;

    .line 138
    .line 139
    :goto_1
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/td/d;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/td/d;->b:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/td/d;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/td/d;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/td/d;)Lcom/tencent/luggage/wxa/in/nf;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/td/d;->a:Lcom/tencent/luggage/wxa/in/nf;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/td/d;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/td/d;->d()Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/td/d;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/td/d;->c()Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/td/d;)Lcom/tencent/luggage/wxa/z1/d;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/td/d;->b()Lcom/tencent/luggage/wxa/z1/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/td/d;)Lcom/tencent/luggage/wxa/m4/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/td/d;->a()Lcom/tencent/luggage/wxa/m4/b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 4

    int-to-float p2, p2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p2, v0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 53
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.WxaGameCanvasSecurityGuard"

    const-string/jumbo v3, "hy: scale: %f"

    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p2

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p2

    float-to-int p2, v1

    invoke-static {p1, v0, p2, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public final a()Lcom/tencent/luggage/wxa/m4/b;
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/td/d;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/td/d;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/td/d;->b:Ljava/lang/ref/WeakReference;

    .line 4
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/td/d;->b:Ljava/lang/ref/WeakReference;

    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v0

    instance-of v0, v0, Lcom/tencent/luggage/wxa/m4/b;

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/td/d;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/ic/g;

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/m4/b;

    return-object v0

    :cond_0
    const-string/jumbo v0, "MicroMsg.WxaGameCanvasSecurityGuard"

    const-string/jumbo v1, "hy: runtime released"

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public a(Ljava/lang/String;I)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string/jumbo v1, "MicroMsg.WxaGameCanvasSecurityGuard"

    const-string/jumbo v2, "hy: trigger event : %s"

    .line 11
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/td/d;->d:Lcom/tencent/luggage/wxa/un/b0;

    new-instance v1, Lcom/tencent/luggage/wxa/td/d$b;

    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/luggage/wxa/td/d$b;-><init>(Lcom/tencent/luggage/wxa/td/d;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;->d(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 9

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/td/d;->a:Lcom/tencent/luggage/wxa/in/nf;

    iget v1, v0, Lcom/tencent/luggage/wxa/in/nf;->h:I

    iget v0, v0, Lcom/tencent/luggage/wxa/in/nf;->i:I

    invoke-virtual {p0, p2, v1, v0}, Lcom/tencent/luggage/wxa/td/d;->a(Landroid/graphics/Bitmap;II)[B

    move-result-object p2

    const-string/jumbo v0, "MicroMsg.WxaGameCanvasSecurityGuard"

    if-eqz p2, :cond_1

    .line 14
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    const/16 v2, 0x75

    invoke-direct {v1, v2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    const/4 v3, 0x0

    :try_start_0
    new-array v4, v2, [B

    .line 15
    array-length v5, p2

    div-int/2addr v5, v2

    add-int/lit8 v5, v5, 0x1

    move v6, v3

    :goto_0
    if-ge v6, v5, :cond_0

    mul-int/lit8 v7, v6, 0x75

    .line 16
    array-length v8, p2

    sub-int/2addr v8, v7

    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {p2, v7, v4, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    iget-object v7, p0, Lcom/tencent/luggage/wxa/td/d;->e:Ljava/security/PublicKey;

    const-string/jumbo v8, "RSA/ECB/PKCS1Padding"

    invoke-static {v4, v7, v8}, Lcom/tencent/luggage/wxa/y8/g;->a([BLjava/security/PublicKey;Ljava/lang/String;)[B

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/td/d;->a(Ljava/lang/String;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_1
    const-string/jumbo p2, "hy: enc failed!"

    new-array v2, v3, [Ljava/lang/Object;

    .line 19
    invoke-static {v0, p1, p2, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    :goto_1
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    goto :goto_3

    :goto_2
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    .line 21
    throw p1

    :cond_1
    const-string/jumbo p1, "hy: compress failed!"

    .line 22
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public final a(Ljava/lang/String;[B)V
    .locals 6

    .line 23
    array-length v0, p2

    const-string/jumbo v1, "MicroMsg.WxaGameCanvasSecurityGuard"

    const v2, 0x32000

    if-le v0, v2, :cond_0

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 24
    array-length p2, p2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p1, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x1

    aput-object p2, p1, v0

    const-string/jumbo p2, "triggerUploadWithData exceed max limit upload size: %d, max: %d"

    .line 26
    invoke-static {v1, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/td/d;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p1, "hy: runtime released when triggerUploadWithData"

    .line 28
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/td/d;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/luggage/wxa/td/d;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->j0()Lcom/tencent/luggage/wxa/fd/q;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/q;->l:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    iget v1, v1, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->pkgVersion:I

    .line 31
    iget-object v2, p0, Lcom/tencent/luggage/wxa/td/d;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/g;->j0()Lcom/tencent/luggage/wxa/fd/q;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/luggage/wxa/fd/q;->l:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    iget v2, v2, Lcom/tencent/mm/plugin/appbrand/appcache/a;->a:I

    .line 32
    invoke-static {p2}, Lcom/tencent/luggage/wxa/y8/c;->a([B)Ljava/lang/String;

    move-result-object v3

    .line 33
    new-instance v4, Lcom/tencent/luggage/wxa/in/l8;

    invoke-direct {v4}, Lcom/tencent/luggage/wxa/in/l8;-><init>()V

    .line 34
    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    iput-object v5, v4, Lcom/tencent/luggage/wxa/in/l8;->e:Ljava/util/LinkedList;

    .line 35
    new-instance v5, Lcom/tencent/luggage/wxa/in/c2;

    invoke-direct {v5}, Lcom/tencent/luggage/wxa/in/c2;-><init>()V

    .line 36
    iput-object v0, v5, Lcom/tencent/luggage/wxa/in/c2;->d:Ljava/lang/String;

    .line 37
    iput v2, v5, Lcom/tencent/luggage/wxa/in/c2;->f:I

    .line 38
    iput v1, v5, Lcom/tencent/luggage/wxa/in/c2;->e:I

    .line 39
    iput-object p1, v5, Lcom/tencent/luggage/wxa/in/c2;->i:Ljava/lang/String;

    .line 40
    iput-object v3, v5, Lcom/tencent/luggage/wxa/in/c2;->h:Ljava/lang/String;

    .line 41
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/c;->a([B)Lcom/tencent/luggage/wxa/gn/c;

    move-result-object p1

    iput-object p1, v5, Lcom/tencent/luggage/wxa/in/c2;->g:Lcom/tencent/luggage/wxa/gn/c;

    .line 42
    iget-object p1, p0, Lcom/tencent/luggage/wxa/td/d;->c:Ljava/lang/String;

    iput-object p1, v5, Lcom/tencent/luggage/wxa/in/c2;->j:Ljava/lang/String;

    .line 43
    iget-object p1, v4, Lcom/tencent/luggage/wxa/in/l8;->e:Ljava/util/LinkedList;

    invoke-virtual {p1, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 44
    const-class p1, Lcom/tencent/luggage/wxa/cj/c;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/cj/c;

    const-string/jumbo p2, "/cgi-bin/mmgame-bin/reportserverdata"

    const-class v1, Lcom/tencent/luggage/wxa/in/m8;

    invoke-interface {p1, p2, v0, v4, v1}, Lcom/tencent/luggage/wxa/cj/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    new-instance p2, Lcom/tencent/luggage/wxa/td/d$c;

    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/td/d$c;-><init>(Lcom/tencent/luggage/wxa/td/d;)V

    .line 45
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/yo/d;->a(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    return-void
.end method

.method public final a(Landroid/graphics/Bitmap;II)[B
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 46
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "hy: server sample: %d, %d"

    const-string/jumbo v2, "MicroMsg.WxaGameCanvasSecurityGuard"

    invoke-static {v2, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-lez p2, :cond_2

    if-lez p3, :cond_2

    const/16 v1, 0x64

    if-gt p3, v1, :cond_2

    if-le p2, v1, :cond_0

    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/td/d;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "hy: scaled is null!"

    .line 48
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 49
    :cond_1
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 50
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p1, v0, p3, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 51
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    .line 52
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    return-object p1

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final b()Lcom/tencent/luggage/wxa/z1/d;
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/td/d;->a()Lcom/tencent/luggage/wxa/m4/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/td/d;->a()Lcom/tencent/luggage/wxa/m4/b;

    move-result-object v0

    const-class v1, Lcom/tencent/luggage/wxa/z1/d;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/v;->f(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/z1/d;

    return-object v0

    :cond_0
    const-string/jumbo v0, "MicroMsg.WxaGameCanvasSecurityGuard"

    const-string/jumbo v1, "hy: GamePageLogicExt not found"

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Z
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/td/d;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/tencent/luggage/wxa/td/d;->a:Lcom/tencent/luggage/wxa/in/nf;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/tencent/luggage/wxa/in/nf;->g:I

    if-eqz v0, :cond_3

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/td/d;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->L()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/h0;->d(Landroid/content/Context;)I

    move-result v0

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    iget-object v4, p0, Lcom/tencent/luggage/wxa/td/d;->a:Lcom/tencent/luggage/wxa/in/nf;

    iget v4, v4, Lcom/tencent/luggage/wxa/in/nf;->g:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const-string/jumbo v4, "MicroMsg.WxaGameCanvasSecurityGuard"

    const-string/jumbo v6, "hy: isNetworkMatch netType:%d,SampleNetworkBits:%d"

    invoke-static {v4, v6, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v3, p0, Lcom/tencent/luggage/wxa/td/d;->a:Lcom/tencent/luggage/wxa/in/nf;

    iget v3, v3, Lcom/tencent/luggage/wxa/in/nf;->g:I

    const/4 v4, 0x3

    if-eq v3, v5, :cond_0

    if-ne v3, v4, :cond_1

    :cond_0
    if-nez v0, :cond_1

    return v5

    :cond_1
    if-eq v3, v2, :cond_2

    if-ne v3, v4, :cond_3

    :cond_2
    const/16 v2, 0xa

    if-ne v0, v2, :cond_3

    return v5

    :cond_3
    return v1
.end method

.method public final d()Z
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/td/d;->b()Lcom/tencent/luggage/wxa/z1/d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/td/d;->b()Lcom/tencent/luggage/wxa/z1/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/z1/d;->c()Lcom/tencent/magicbrush/ui/g;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/td/d;->b()Lcom/tencent/luggage/wxa/z1/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/z1/d;->c()Lcom/tencent/magicbrush/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/magicbrush/ui/g;->getMagicBrush()Lcom/tencent/magicbrush/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/magicbrush/MBRuntime;->k()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public e()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/td/d;->a:Lcom/tencent/luggage/wxa/in/nf;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/in/nf;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public f()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/td/d;->a:Lcom/tencent/luggage/wxa/in/nf;

    const-string/jumbo v1, "MicroMsg.WxaGameCanvasSecurityGuard"

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/td/d;->b()Lcom/tencent/luggage/wxa/z1/d;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/luggage/wxa/td/d;->a:Lcom/tencent/luggage/wxa/in/nf;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/in/nf;->e:Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/tencent/luggage/wxa/td/d;->a:Lcom/tencent/luggage/wxa/in/nf;

    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/in/nf;->d:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/luggage/wxa/td/d;->e:Ljava/security/PublicKey;

    if-nez v0, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/td/d;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "hy: running, trigger send event after 1 sec"

    .line 6
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/td/d$a;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/td/d$a;-><init>(Lcom/tencent/luggage/wxa/td/d;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "hy: not running!"

    .line 8
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_2
    :goto_1
    const-string/jumbo v0, "hy: should not do server config!"

    .line 9
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    const-string/jumbo v0, "hy: triggerMakeCanvasBitmap"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.WxaGameCanvasSecurityGuard"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/td/d;->a:Lcom/tencent/luggage/wxa/in/nf;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/td/d;->b()Lcom/tencent/luggage/wxa/z1/d;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/td/d;->a:Lcom/tencent/luggage/wxa/in/nf;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/luggage/wxa/in/nf;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/td/d;->a:Lcom/tencent/luggage/wxa/in/nf;

    .line 31
    .line 32
    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/in/nf;->d:Z

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/luggage/wxa/td/d;->e:Ljava/security/PublicKey;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/td/d;->d()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/td/d;->b()Lcom/tencent/luggage/wxa/z1/d;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/z1/d;->f()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void

    .line 55
    :cond_2
    :goto_0
    const-string/jumbo v0, "hy: should not do make canvas bitmap!"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
