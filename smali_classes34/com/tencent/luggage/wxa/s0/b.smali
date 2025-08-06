.class public final Lcom/tencent/luggage/wxa/s0/b;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "P"

# interfaces
.implements Lcom/google/protobuf/av;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/s0/b$a;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/tencent/luggage/wxa/s0/b;

.field private static volatile PARSER:Lcom/google/protobuf/bg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/bg<",
            "Lcom/tencent/luggage/wxa/s0/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private antispamTicket_:Ljava/lang/String;

.field private bigHeadimg_:Ljava/lang/String;

.field private bindType_:I

.field private bitField0_:I

.field private contactId_:J

.field private ilinkimId_:Ljava/lang/String;

.field private memoizedIsInitialized:B

.field private nicknamePyinit_:Ljava/lang/String;

.field private nicknameQuanpin_:Ljava/lang/String;

.field private nickname_:Ljava/lang/String;

.field private remarkPyinit_:Ljava/lang/String;

.field private remarkQuanpin_:Ljava/lang/String;

.field private remark_:Ljava/lang/String;

.field private sex_:I

.field private smallHeadimg_:Ljava/lang/String;

.field private source_:I

.field private type_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/s0/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/s0/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/s0/b;->DEFAULT_INSTANCE:Lcom/tencent/luggage/wxa/s0/b;

    .line 7
    .line 8
    const-class v1, Lcom/tencent/luggage/wxa/s0/b;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lcom/tencent/luggage/wxa/s0/b;->memoizedIsInitialized:B

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/s0/b;->ilinkimId_:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/s0/b;->nickname_:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/s0/b;->remark_:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/s0/b;->bigHeadimg_:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/luggage/wxa/s0/b;->smallHeadimg_:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/luggage/wxa/s0/b;->nicknamePyinit_:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/luggage/wxa/s0/b;->nicknameQuanpin_:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/luggage/wxa/s0/b;->remarkPyinit_:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/luggage/wxa/s0/b;->remarkQuanpin_:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/luggage/wxa/s0/b;->antispamTicket_:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic a()Lcom/tencent/luggage/wxa/s0/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/s0/b;->DEFAULT_INSTANCE:Lcom/tencent/luggage/wxa/s0/b;

    return-object v0
.end method

.method public static a([B)Lcom/tencent/luggage/wxa/s0/b;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/s0/b;->DEFAULT_INSTANCE:Lcom/tencent/luggage/wxa/s0/b;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/s0/b;

    return-object p0
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object p3, Lcom/tencent/luggage/wxa/s0/a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, p3, p1

    .line 8
    .line 9
    const/4 p3, 0x1

    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 18
    .line 19
    .line 20
    throw p1

    .line 21
    :pswitch_0
    if-nez p2, :cond_0

    .line 22
    .line 23
    move p3, v0

    .line 24
    :cond_0
    int-to-byte p1, p3

    .line 25
    iput-byte p1, p0, Lcom/tencent/luggage/wxa/s0/b;->memoizedIsInitialized:B

    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_1
    iget-byte p1, p0, Lcom/tencent/luggage/wxa/s0/b;->memoizedIsInitialized:B

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :pswitch_2
    sget-object p1, Lcom/tencent/luggage/wxa/s0/b;->PARSER:Lcom/google/protobuf/bg;

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    const-class p2, Lcom/tencent/luggage/wxa/s0/b;

    .line 40
    .line 41
    monitor-enter p2

    .line 42
    :try_start_0
    sget-object p1, Lcom/tencent/luggage/wxa/s0/b;->PARSER:Lcom/google/protobuf/bg;

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$b;

    .line 47
    .line 48
    sget-object p3, Lcom/tencent/luggage/wxa/s0/b;->DEFAULT_INSTANCE:Lcom/tencent/luggage/wxa/s0/b;

    .line 49
    .line 50
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$b;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 51
    .line 52
    .line 53
    sput-object p1, Lcom/tencent/luggage/wxa/s0/b;->PARSER:Lcom/google/protobuf/bg;

    .line 54
    .line 55
    :cond_1
    monitor-exit p2

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw p1

    .line 60
    :cond_2
    :goto_0
    return-object p1

    .line 61
    :pswitch_3
    sget-object p1, Lcom/tencent/luggage/wxa/s0/b;->DEFAULT_INSTANCE:Lcom/tencent/luggage/wxa/s0/b;

    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_4
    const/16 p1, 0x10

    .line 65
    .line 66
    new-array p1, p1, [Ljava/lang/Object;

    .line 67
    .line 68
    const-string/jumbo p2, "bitField0_"

    .line 69
    .line 70
    .line 71
    aput-object p2, p1, v0

    .line 72
    .line 73
    const-string/jumbo p2, "contactId_"

    .line 74
    .line 75
    .line 76
    aput-object p2, p1, p3

    .line 77
    .line 78
    const/4 p2, 0x2

    .line 79
    const-string/jumbo p3, "ilinkimId_"

    .line 80
    .line 81
    .line 82
    aput-object p3, p1, p2

    .line 83
    .line 84
    const/4 p2, 0x3

    .line 85
    const-string/jumbo p3, "nickname_"

    .line 86
    .line 87
    .line 88
    aput-object p3, p1, p2

    .line 89
    .line 90
    const/4 p2, 0x4

    .line 91
    const-string/jumbo p3, "type_"

    .line 92
    .line 93
    .line 94
    aput-object p3, p1, p2

    .line 95
    .line 96
    const/4 p2, 0x5

    .line 97
    const-string/jumbo p3, "remark_"

    .line 98
    .line 99
    .line 100
    aput-object p3, p1, p2

    .line 101
    .line 102
    const/4 p2, 0x6

    .line 103
    const-string/jumbo p3, "bigHeadimg_"

    .line 104
    .line 105
    .line 106
    aput-object p3, p1, p2

    .line 107
    .line 108
    const/4 p2, 0x7

    .line 109
    const-string/jumbo p3, "smallHeadimg_"

    .line 110
    .line 111
    .line 112
    aput-object p3, p1, p2

    .line 113
    .line 114
    const/16 p2, 0x8

    .line 115
    .line 116
    const-string/jumbo p3, "source_"

    .line 117
    .line 118
    .line 119
    aput-object p3, p1, p2

    .line 120
    .line 121
    const/16 p2, 0x9

    .line 122
    .line 123
    const-string/jumbo p3, "nicknamePyinit_"

    .line 124
    .line 125
    .line 126
    aput-object p3, p1, p2

    .line 127
    .line 128
    const/16 p2, 0xa

    .line 129
    .line 130
    const-string/jumbo p3, "nicknameQuanpin_"

    .line 131
    .line 132
    .line 133
    aput-object p3, p1, p2

    .line 134
    .line 135
    const/16 p2, 0xb

    .line 136
    .line 137
    const-string/jumbo p3, "remarkPyinit_"

    .line 138
    .line 139
    .line 140
    aput-object p3, p1, p2

    .line 141
    .line 142
    const/16 p2, 0xc

    .line 143
    .line 144
    const-string/jumbo p3, "remarkQuanpin_"

    .line 145
    .line 146
    .line 147
    aput-object p3, p1, p2

    .line 148
    .line 149
    const/16 p2, 0xd

    .line 150
    .line 151
    const-string/jumbo p3, "antispamTicket_"

    .line 152
    .line 153
    .line 154
    aput-object p3, p1, p2

    .line 155
    .line 156
    const/16 p2, 0xe

    .line 157
    .line 158
    const-string/jumbo p3, "sex_"

    .line 159
    .line 160
    .line 161
    aput-object p3, p1, p2

    .line 162
    .line 163
    const/16 p2, 0xf

    .line 164
    .line 165
    const-string/jumbo p3, "bindType_"

    .line 166
    .line 167
    .line 168
    aput-object p3, p1, p2

    .line 169
    .line 170
    sget-object p2, Lcom/tencent/luggage/wxa/s0/b;->DEFAULT_INSTANCE:Lcom/tencent/luggage/wxa/s0/b;

    .line 171
    .line 172
    const-string/jumbo p3, "\u0001\u000f\u0000\u0001\u0001\u000f\u000f\u0000\u0000\u0001\u0001\u0003\u0000\u0002\u0508\u0001\u0003\u0008\u0002\u0004\u000b\u0003\u0005\u0008\u0004\u0006\u0008\u0005\u0007\u0008\u0006\u0008\u000b\u0007\t\u0008\u0008\n\u0008\t\u000b\u0008\n\u000c\u0008\u000b\r\u0008\u000c\u000e\u000b\r\u000f\u000b\u000e"

    .line 173
    .line 174
    .line 175
    invoke-static {p2, p3, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/au;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    return-object p1

    .line 180
    :pswitch_5
    new-instance p1, Lcom/tencent/luggage/wxa/s0/b$a;

    .line 181
    .line 182
    invoke-direct {p1, v1}, Lcom/tencent/luggage/wxa/s0/b$a;-><init>(Lcom/tencent/luggage/wxa/s0/a;)V

    .line 183
    .line 184
    .line 185
    return-object p1

    .line 186
    :pswitch_6
    new-instance p1, Lcom/tencent/luggage/wxa/s0/b;

    .line 187
    .line 188
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/s0/b;-><init>()V

    .line 189
    .line 190
    .line 191
    return-object p1

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
