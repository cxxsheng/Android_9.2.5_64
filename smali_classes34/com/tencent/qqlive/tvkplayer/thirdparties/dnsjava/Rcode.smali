.class public final Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Rcode;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final BADALG:I = 0x15

.field public static final BADCOOKIE:I = 0x17

.field public static final BADKEY:I = 0x11

.field public static final BADMODE:I = 0x13

.field public static final BADNAME:I = 0x14

.field public static final BADSIG:I = 0x10

.field public static final BADTIME:I = 0x12

.field public static final BADTRUNC:I = 0x16

.field public static final BADVERS:I = 0x10

.field public static final FORMERR:I = 0x1

.field public static final NOERROR:I = 0x0

.field public static final NOTAUTH:I = 0x9

.field public static final NOTIMP:I = 0x4

.field public static final NOTIMPL:I = 0x4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final NOTZONE:I = 0xa

.field public static final NXDOMAIN:I = 0x3

.field public static final NXRRSET:I = 0x8

.field public static final REFUSED:I = 0x5

.field public static final SERVFAIL:I = 0x2

.field public static final YXDOMAIN:I = 0x6

.field public static final YXRRSET:I = 0x7

.field private static final rcodes:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;

    .line 2
    .line 3
    const-string/jumbo v1, "DNS Rcode"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Rcode;->rcodes:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;

    .line 11
    .line 12
    const/16 v1, 0xfff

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
    const-string/jumbo v4, "NOERROR"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3, v4}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->add(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "FORMERR"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->add(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "SERVFAIL"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->add(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    const-string/jumbo v2, "NXDOMAIN"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->add(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "NOTIMP"

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x4

    .line 57
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->add(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "NOTIMPL"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->addAlias(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x5

    .line 67
    const-string/jumbo v2, "REFUSED"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->add(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x6

    .line 74
    const-string/jumbo v2, "YXDOMAIN"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->add(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x7

    .line 81
    const-string/jumbo v2, "YXRRSET"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->add(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/16 v1, 0x8

    .line 88
    .line 89
    const-string/jumbo v2, "NXRRSET"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->add(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/16 v1, 0x9

    .line 96
    .line 97
    const-string/jumbo v2, "NOTAUTH"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->add(ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/16 v1, 0xa

    .line 104
    .line 105
    const-string/jumbo v2, "NOTZONE"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->add(ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/16 v1, 0x10

    .line 112
    .line 113
    const-string/jumbo v2, "BADVERS"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->add(ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/16 v1, 0x11

    .line 120
    .line 121
    const-string/jumbo v2, "BADKEY"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->add(ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/16 v1, 0x12

    .line 128
    .line 129
    const-string/jumbo v2, "BADTIME"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->add(ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const/16 v1, 0x13

    .line 136
    .line 137
    const-string/jumbo v2, "BADMODE"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->add(ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const/16 v1, 0x14

    .line 144
    .line 145
    const-string/jumbo v2, "BADNAME"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->add(ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const/16 v1, 0x15

    .line 152
    .line 153
    const-string/jumbo v2, "BADALG"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->add(ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const/16 v1, 0x16

    .line 160
    .line 161
    const-string/jumbo v2, "BADTRUNC"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->add(ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const/16 v1, 0x17

    .line 168
    .line 169
    const-string/jumbo v2, "BADCOOKIE"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->add(ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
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

.method public static TSIGstring(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p0, "BADSIG"

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Rcode;->string(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static string(I)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Rcode;->rcodes:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;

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
    const-string/jumbo v0, "BADSIG"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 p0, 0x10

    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Rcode;->rcodes:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Mnemonic;->getValue(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method
