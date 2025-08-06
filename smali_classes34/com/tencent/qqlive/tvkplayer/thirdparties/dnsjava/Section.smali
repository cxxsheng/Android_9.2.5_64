.class public final Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Section;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final ADDITIONAL:I = 0x3

.field public static final ANSWER:I = 0x1

.field public static final AUTHORITY:I = 0x2

.field public static final PREREQ:I = 0x1

.field public static final QUESTION:I = 0x0

.field public static final UPDATE:I = 0x2

.field public static final ZONE:I

.field private static final longSections:[Ljava/lang/String;

.field private static final sections:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;

.field private static final updateSections:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;

    .line 2
    .line 3
    const-string/jumbo v1, "Message Section"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Section;->sections:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    new-array v3, v1, [Ljava/lang/String;

    .line 14
    .line 15
    sput-object v3, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Section;->longSections:[Ljava/lang/String;

    .line 16
    .line 17
    new-array v1, v1, [Ljava/lang/String;

    .line 18
    .line 19
    sput-object v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Section;->updateSections:[Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->setMaximum(I)V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-virtual {v0, v4}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->setNumericAllowed(Z)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "qd"

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-virtual {v0, v6, v5}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->add(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "an"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4, v5}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->add(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "au"

    .line 42
    .line 43
    .line 44
    const/4 v7, 0x2

    .line 45
    invoke-virtual {v0, v7, v5}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->add(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "ad"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2, v5}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->add(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "QUESTIONS"

    .line 55
    .line 56
    .line 57
    aput-object v0, v3, v6

    .line 58
    .line 59
    const-string/jumbo v0, "ANSWERS"

    .line 60
    .line 61
    .line 62
    aput-object v0, v3, v4

    .line 63
    .line 64
    const-string/jumbo v0, "AUTHORITY RECORDS"

    .line 65
    .line 66
    .line 67
    aput-object v0, v3, v7

    .line 68
    .line 69
    const-string/jumbo v0, "ADDITIONAL RECORDS"

    .line 70
    .line 71
    .line 72
    aput-object v0, v3, v2

    .line 73
    .line 74
    const-string/jumbo v3, "ZONE"

    .line 75
    .line 76
    .line 77
    aput-object v3, v1, v6

    .line 78
    .line 79
    const-string/jumbo v3, "PREREQUISITES"

    .line 80
    .line 81
    .line 82
    aput-object v3, v1, v4

    .line 83
    .line 84
    const-string/jumbo v3, "UPDATE RECORDS"

    .line 85
    .line 86
    .line 87
    aput-object v3, v1, v7

    .line 88
    .line 89
    aput-object v0, v1, v2

    .line 90
    .line 91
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

.method public static longString(I)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Section;->sections:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->check(I)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Section;->longSections:[Ljava/lang/String;

    .line 7
    .line 8
    aget-object p0, v0, p0

    .line 9
    .line 10
    return-object p0
.end method

.method public static string(I)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Section;->sections:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;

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

.method public static updString(I)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Section;->sections:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->check(I)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Section;->updateSections:[Ljava/lang/String;

    .line 7
    .line 8
    aget-object p0, v0, p0

    .line 9
    .line 10
    return-object p0
.end method

.method public static value(Ljava/lang/String;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Section;->sections:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;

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
