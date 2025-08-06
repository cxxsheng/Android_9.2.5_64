.class public final Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/d;
.super Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/h;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000c\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\n\u001a\u00020\u0004H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/d;",
        "Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/h;",
        "",
        "c",
        "",
        "f",
        "Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/a;",
        "buffer",
        "",
        "e",
        "d",
        "",
        "data",
        "<init>",
        "(Ljava/lang/String;)V",
        "ntcompose-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/QRCodeDataType;->UPPER_ALPHA_NUM:Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/QRCodeDataType;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/h;-><init>(Lcom/tencent/kuikly/demo/pages/base/qrcode/raw/QRCodeDataType;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final f(C)I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x3a

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x30

    .line 6
    .line 7
    if-gt v3, p1, :cond_0

    .line 8
    .line 9
    if-ge p1, v1, :cond_0

    .line 10
    .line 11
    move v4, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v4, v2

    .line 14
    :goto_0
    if-eqz v4, :cond_1

    .line 15
    .line 16
    sub-int/2addr p1, v3

    .line 17
    goto :goto_4

    .line 18
    :cond_1
    const/16 v3, 0x41

    .line 19
    .line 20
    if-gt v3, p1, :cond_2

    .line 21
    .line 22
    const/16 v4, 0x5b

    .line 23
    .line 24
    if-ge p1, v4, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move v0, v2

    .line 28
    :goto_1
    if-eqz v0, :cond_3

    .line 29
    .line 30
    sub-int/2addr p1, v3

    .line 31
    add-int/lit8 p1, p1, 0xa

    .line 32
    .line 33
    goto :goto_4

    .line 34
    :cond_3
    const/16 v0, 0x20

    .line 35
    .line 36
    const/16 v2, 0x24

    .line 37
    .line 38
    if-ne p1, v0, :cond_4

    .line 39
    .line 40
    :goto_2
    move p1, v2

    .line 41
    goto :goto_4

    .line 42
    :cond_4
    const/16 v0, 0x25

    .line 43
    .line 44
    if-ne p1, v2, :cond_5

    .line 45
    .line 46
    :goto_3
    move p1, v0

    .line 47
    goto :goto_4

    .line 48
    :cond_5
    if-ne p1, v0, :cond_6

    .line 49
    .line 50
    const/16 p1, 0x26

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_6
    const/16 v0, 0x2a

    .line 54
    .line 55
    if-ne p1, v0, :cond_7

    .line 56
    .line 57
    const/16 p1, 0x27

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_7
    const/16 v2, 0x2b

    .line 61
    .line 62
    if-ne p1, v2, :cond_8

    .line 63
    .line 64
    const/16 p1, 0x28

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_8
    const/16 v3, 0x2d

    .line 68
    .line 69
    if-ne p1, v3, :cond_9

    .line 70
    .line 71
    const/16 p1, 0x29

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_9
    const/16 v3, 0x2e

    .line 75
    .line 76
    if-ne p1, v3, :cond_a

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_a
    const/16 v0, 0x2f

    .line 80
    .line 81
    if-ne p1, v0, :cond_b

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_b
    if-ne p1, v1, :cond_c

    .line 85
    .line 86
    const/16 p1, 0x2c

    .line 87
    .line 88
    :goto_4
    return p1

    .line 89
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 90
    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, "Illegal character: "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v0
.end method


# virtual methods
.method public d()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/h;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public e(Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/a;)V
    .locals 5
    .param p1    # Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/h;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 11
    .line 12
    if-ge v2, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/h;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-direct {p0, v3}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/d;->f(C)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    mul-int/lit8 v3, v3, 0x2d

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/h;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-direct {p0, v2}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/d;->f(C)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v3, v2

    .line 41
    const/16 v2, 0xb

    .line 42
    .line 43
    invoke-virtual {p1, v3, v2}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/a;->d(II)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    if-ge v1, v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/h;->a()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-direct {p0, v0}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/d;->f(C)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v1, 0x6

    .line 64
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/demo/pages/base/qrcode/internals/a;->d(II)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method
