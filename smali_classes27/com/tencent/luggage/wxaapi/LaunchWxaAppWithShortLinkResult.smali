.class public final enum Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;

.field public static final enum CONTEXT_RELEASE:Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;

.field public static final enum DECODE_LINK_FAIL:Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;

.field public static final enum ILLEGAL_LINK:Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;

.field public static final enum INTERRUPT:Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;

.field public static final enum LAUNCH_PHASE_FAIL:Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;

.field public static final enum SUCCESS:Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;

.field public static final enum UNKNOWN:Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;

.field public static final enum USER_CANCEL:Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;


# instance fields
.field public final code:I


# direct methods
.method private static synthetic $values()[Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;->SUCCESS:Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;->ILLEGAL_LINK:Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;->DECODE_LINK_FAIL:Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;->USER_CANCEL:Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;->CONTEXT_RELEASE:Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;->INTERRUPT:Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;->LAUNCH_PHASE_FAIL:Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;->UNKNOWN:Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/gk/c;->c:Lcom/tencent/luggage/wxa/gk/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gk/c;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string/jumbo v2, "SUCCESS"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;-><init>(Ljava/lang/String;II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;->SUCCESS:Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/luggage/wxa/gk/c;->d:Lcom/tencent/luggage/wxa/gk/c;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gk/c;->b()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const-string/jumbo v2, "ILLEGAL_LINK"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;->ILLEGAL_LINK:Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/luggage/wxa/gk/c;->e:Lcom/tencent/luggage/wxa/gk/c;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gk/c;->b()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const-string/jumbo v2, "DECODE_LINK_FAIL"

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;->DECODE_LINK_FAIL:Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;

    .line 53
    .line 54
    sget-object v1, Lcom/tencent/luggage/wxa/gk/c;->f:Lcom/tencent/luggage/wxa/gk/c;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gk/c;->b()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const-string/jumbo v2, "USER_CANCEL"

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x3

    .line 64
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;-><init>(Ljava/lang/String;II)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;->USER_CANCEL:Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;

    .line 68
    .line 69
    new-instance v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;

    .line 70
    .line 71
    sget-object v1, Lcom/tencent/luggage/wxa/gk/c;->g:Lcom/tencent/luggage/wxa/gk/c;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gk/c;->b()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const-string/jumbo v2, "CONTEXT_RELEASE"

    .line 78
    .line 79
    .line 80
    const/4 v3, 0x4

    .line 81
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;-><init>(Ljava/lang/String;II)V

    .line 82
    .line 83
    .line 84
    sput-object v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;->CONTEXT_RELEASE:Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;

    .line 85
    .line 86
    new-instance v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;

    .line 87
    .line 88
    sget-object v1, Lcom/tencent/luggage/wxa/gk/c;->h:Lcom/tencent/luggage/wxa/gk/c;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gk/c;->b()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const-string/jumbo v2, "INTERRUPT"

    .line 95
    .line 96
    .line 97
    const/4 v3, 0x5

    .line 98
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;-><init>(Ljava/lang/String;II)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;->INTERRUPT:Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;

    .line 102
    .line 103
    new-instance v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;

    .line 104
    .line 105
    sget-object v1, Lcom/tencent/luggage/wxa/gk/c;->i:Lcom/tencent/luggage/wxa/gk/c;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gk/c;->b()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const-string/jumbo v2, "LAUNCH_PHASE_FAIL"

    .line 112
    .line 113
    .line 114
    const/4 v3, 0x6

    .line 115
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;-><init>(Ljava/lang/String;II)V

    .line 116
    .line 117
    .line 118
    sput-object v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;->LAUNCH_PHASE_FAIL:Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;

    .line 119
    .line 120
    new-instance v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;

    .line 121
    .line 122
    sget-object v1, Lcom/tencent/luggage/wxa/gk/c;->j:Lcom/tencent/luggage/wxa/gk/c;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/gk/c;->b()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    const-string/jumbo v2, "UNKNOWN"

    .line 129
    .line 130
    .line 131
    const/4 v3, 0x7

    .line 132
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;-><init>(Ljava/lang/String;II)V

    .line 133
    .line 134
    .line 135
    sput-object v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;->UNKNOWN:Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;

    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;->$values()[Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sput-object v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;->$VALUES:[Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;

    .line 142
    .line 143
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;->code:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;->$VALUES:[Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;

    .line 8
    .line 9
    return-object v0
.end method
