.class public final Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Flags;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final AA:B = 0x5t

.field public static final AD:B = 0xat

.field public static final CD:B = 0xbt

.field public static final QR:B = 0x0t

.field public static final RA:B = 0x8t

.field public static final RD:B = 0x7t

.field public static final TC:B = 0x6t

.field private static final flags:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;

    .line 2
    .line 3
    const-string/jumbo v1, "DNS Header Flag"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Flags;->flags:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;

    .line 11
    .line 12
    const/16 v1, 0xf

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->setMaximum(I)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "FLAG"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->setPrefix(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->setNumericAllowed(Z)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const-string/jumbo v2, "qr"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->add(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x5

    .line 35
    const-string/jumbo v2, "aa"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->add(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    const-string/jumbo v2, "tc"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->add(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x7

    .line 49
    const-string/jumbo v2, "rd"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->add(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    const-string/jumbo v2, "ra"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->add(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/16 v1, 0xa

    .line 64
    .line 65
    const-string/jumbo v2, "ad"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->add(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/16 v1, 0xb

    .line 72
    .line 73
    const-string/jumbo v2, "cd"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->add(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static isFlag(I)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Flags;->flags:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->check(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-lt p0, v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-le p0, v1, :cond_1

    .line 11
    .line 12
    :cond_0
    const/16 v1, 0xc

    .line 13
    .line 14
    if-ge p0, v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public static string(I)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Flags;->flags:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->getText(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static value(Ljava/lang/String;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Flags;->flags:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->getValue(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
