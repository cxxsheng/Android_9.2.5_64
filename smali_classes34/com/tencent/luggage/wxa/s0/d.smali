.class public final Lcom/tencent/luggage/wxa/s0/d;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "P"

# interfaces
.implements Lcom/google/protobuf/av;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/s0/d$a;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/tencent/luggage/wxa/s0/d;

.field private static volatile PARSER:Lcom/google/protobuf/bg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/bg<",
            "Lcom/tencent/luggage/wxa/s0/d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private antispamticket_:Ljava/lang/String;

.field private bigheadimgurl_:Ljava/lang/String;

.field private bitField0_:I

.field private content_:Ljava/lang/String;

.field private friendflag_:I

.field private ilinkimId_:Ljava/lang/String;

.field private memoizedIsInitialized:B

.field private nickname_:Ljava/lang/String;

.field private opcode_:I

.field private scene_:I

.field private smallheadimgurl_:Ljava/lang/String;

.field private verifyuserticket_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/s0/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/s0/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/s0/d;->DEFAULT_INSTANCE:Lcom/tencent/luggage/wxa/s0/d;

    .line 7
    .line 8
    const-class v1, Lcom/tencent/luggage/wxa/s0/d;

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
    iput-byte v0, p0, Lcom/tencent/luggage/wxa/s0/d;->memoizedIsInitialized:B

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/s0/d;->ilinkimId_:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/s0/d;->verifyuserticket_:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/s0/d;->antispamticket_:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/s0/d;->nickname_:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/luggage/wxa/s0/d;->content_:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/luggage/wxa/s0/d;->smallheadimgurl_:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/luggage/wxa/s0/d;->bigheadimgurl_:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic a()Lcom/tencent/luggage/wxa/s0/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/s0/d;->DEFAULT_INSTANCE:Lcom/tencent/luggage/wxa/s0/d;

    return-object v0
.end method

.method public static a([B)Lcom/tencent/luggage/wxa/s0/d;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/s0/d;->DEFAULT_INSTANCE:Lcom/tencent/luggage/wxa/s0/d;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/s0/d;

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
    iput-byte p1, p0, Lcom/tencent/luggage/wxa/s0/d;->memoizedIsInitialized:B

    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_1
    iget-byte p1, p0, Lcom/tencent/luggage/wxa/s0/d;->memoizedIsInitialized:B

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
    sget-object p1, Lcom/tencent/luggage/wxa/s0/d;->PARSER:Lcom/google/protobuf/bg;

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    const-class p2, Lcom/tencent/luggage/wxa/s0/d;

    .line 40
    .line 41
    monitor-enter p2

    .line 42
    :try_start_0
    sget-object p1, Lcom/tencent/luggage/wxa/s0/d;->PARSER:Lcom/google/protobuf/bg;

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$b;

    .line 47
    .line 48
    sget-object p3, Lcom/tencent/luggage/wxa/s0/d;->DEFAULT_INSTANCE:Lcom/tencent/luggage/wxa/s0/d;

    .line 49
    .line 50
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$b;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 51
    .line 52
    .line 53
    sput-object p1, Lcom/tencent/luggage/wxa/s0/d;->PARSER:Lcom/google/protobuf/bg;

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
    sget-object p1, Lcom/tencent/luggage/wxa/s0/d;->DEFAULT_INSTANCE:Lcom/tencent/luggage/wxa/s0/d;

    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_4
    const/16 p1, 0xb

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
    const-string/jumbo p2, "ilinkimId_"

    .line 74
    .line 75
    .line 76
    aput-object p2, p1, p3

    .line 77
    .line 78
    const/4 p2, 0x2

    .line 79
    const-string/jumbo p3, "verifyuserticket_"

    .line 80
    .line 81
    .line 82
    aput-object p3, p1, p2

    .line 83
    .line 84
    const/4 p2, 0x3

    .line 85
    const-string/jumbo p3, "antispamticket_"

    .line 86
    .line 87
    .line 88
    aput-object p3, p1, p2

    .line 89
    .line 90
    const/4 p2, 0x4

    .line 91
    const-string/jumbo p3, "nickname_"

    .line 92
    .line 93
    .line 94
    aput-object p3, p1, p2

    .line 95
    .line 96
    const/4 p2, 0x5

    .line 97
    const-string/jumbo p3, "friendflag_"

    .line 98
    .line 99
    .line 100
    aput-object p3, p1, p2

    .line 101
    .line 102
    const/4 p2, 0x6

    .line 103
    const-string/jumbo p3, "scene_"

    .line 104
    .line 105
    .line 106
    aput-object p3, p1, p2

    .line 107
    .line 108
    const/4 p2, 0x7

    .line 109
    const-string/jumbo p3, "opcode_"

    .line 110
    .line 111
    .line 112
    aput-object p3, p1, p2

    .line 113
    .line 114
    const/16 p2, 0x8

    .line 115
    .line 116
    const-string/jumbo p3, "content_"

    .line 117
    .line 118
    .line 119
    aput-object p3, p1, p2

    .line 120
    .line 121
    const/16 p2, 0x9

    .line 122
    .line 123
    const-string/jumbo p3, "smallheadimgurl_"

    .line 124
    .line 125
    .line 126
    aput-object p3, p1, p2

    .line 127
    .line 128
    const/16 p2, 0xa

    .line 129
    .line 130
    const-string/jumbo p3, "bigheadimgurl_"

    .line 131
    .line 132
    .line 133
    aput-object p3, p1, p2

    .line 134
    .line 135
    sget-object p2, Lcom/tencent/luggage/wxa/s0/d;->DEFAULT_INSTANCE:Lcom/tencent/luggage/wxa/s0/d;

    .line 136
    .line 137
    const-string/jumbo p3, "\u0001\n\u0000\u0001\u0001\n\n\u0000\u0000\u0002\u0001\u0508\u0000\u0002\u0508\u0001\u0003\u0008\u0002\u0004\u0008\u0003\u0005\u000b\u0004\u0006\u000b\u0005\u0007\u000b\u0006\u0008\u0008\u0007\t\u0008\u0008\n\u0008\t"

    .line 138
    .line 139
    .line 140
    invoke-static {p2, p3, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/au;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    return-object p1

    .line 145
    :pswitch_5
    new-instance p1, Lcom/tencent/luggage/wxa/s0/d$a;

    .line 146
    .line 147
    invoke-direct {p1, v1}, Lcom/tencent/luggage/wxa/s0/d$a;-><init>(Lcom/tencent/luggage/wxa/s0/a;)V

    .line 148
    .line 149
    .line 150
    return-object p1

    .line 151
    :pswitch_6
    new-instance p1, Lcom/tencent/luggage/wxa/s0/d;

    .line 152
    .line 153
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/s0/d;-><init>()V

    .line 154
    .line 155
    .line 156
    return-object p1

    .line 157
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
