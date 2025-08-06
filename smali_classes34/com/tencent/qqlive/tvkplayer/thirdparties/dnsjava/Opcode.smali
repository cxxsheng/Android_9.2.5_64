.class public final Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Opcode;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final DSO:I = 0x6

.field public static final IQUERY:I = 0x1

.field public static final NOTIFY:I = 0x4

.field public static final QUERY:I = 0x0

.field public static final STATUS:I = 0x2

.field public static final UPDATE:I = 0x5

.field private static final opcodes:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;

    .line 2
    .line 3
    const-string/jumbo v1, "DNS Opcode"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Opcode;->opcodes:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;

    .line 11
    .line 12
    const/16 v1, 0xf

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->setMaximum(I)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "RESERVED"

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
    const/4 v3, 0x0

    .line 28
    const-string/jumbo v4, "QUERY"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3, v4}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->add(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "IQUERY"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->add(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "STATUS"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->add(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    const-string/jumbo v2, "NOTIFY"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->add(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x5

    .line 54
    const-string/jumbo v2, "UPDATE"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->add(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x6

    .line 61
    const-string/jumbo v2, "DSO"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->add(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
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

.method public static string(I)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Opcode;->opcodes:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;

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
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Opcode;->opcodes:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;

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
