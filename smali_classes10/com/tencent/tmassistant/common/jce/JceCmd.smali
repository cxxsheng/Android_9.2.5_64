.class public final Lcom/tencent/tmassistant/common/jce/JceCmd;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Empty:Lcom/tencent/tmassistant/common/jce/JceCmd;

.field public static final GetAppDetailForSdk:Lcom/tencent/tmassistant/common/jce/JceCmd;

.field public static final GetAppSimpleDetail:Lcom/tencent/tmassistant/common/jce/JceCmd;

.field public static final GetAppUpdate:Lcom/tencent/tmassistant/common/jce/JceCmd;

.field public static final GetConfig:Lcom/tencent/tmassistant/common/jce/JceCmd;

.field public static final GetHalleyUrl:Lcom/tencent/tmassistant/common/jce/JceCmd;

.field public static final GetHotSdkUpdate:Lcom/tencent/tmassistant/common/jce/JceCmd;

.field public static final GetMobilePhoneQqApkInfo:Lcom/tencent/tmassistant/common/jce/JceCmd;

.field public static final GetPkgInfo:Lcom/tencent/tmassistant/common/jce/JceCmd;

.field public static final GetPush:Lcom/tencent/tmassistant/common/jce/JceCmd;

.field public static final GetRecmdIdBatch:Lcom/tencent/tmassistant/common/jce/JceCmd;

.field public static final GetSettings:Lcom/tencent/tmassistant/common/jce/JceCmd;

.field public static final ReportApkFileInfo:Lcom/tencent/tmassistant/common/jce/JceCmd;

.field public static final ReportLog:Lcom/tencent/tmassistant/common/jce/JceCmd;

.field public static final SDKDataReport:Lcom/tencent/tmassistant/common/jce/JceCmd;

.field public static final StatReport:Lcom/tencent/tmassistant/common/jce/JceCmd;

.field public static final _Empty:I = 0x0

.field public static final _GetAppDetailForSdk:I = 0x10

.field public static final _GetAppSimpleDetail:I = 0x5

.field public static final _GetAppUpdate:I = 0x3

.field public static final _GetConfig:I = 0x7

.field public static final _GetHalleyUrl:I = 0xa

.field public static final _GetHotSdkUpdate:I = 0xb

.field public static final _GetMobilePhoneQqApkInfo:I = 0xf

.field public static final _GetPkgInfo:I = 0xc

.field public static final _GetPush:I = 0x8

.field public static final _GetRecmdIdBatch:I = 0xe

.field public static final _GetSettings:I = 0x2

.field public static final _ReportApkFileInfo:I = 0x4

.field public static final _ReportLog:I = 0x1

.field public static final _SDKDataReport:I = 0xd

.field public static final _StatReport:I = 0x9

.field private static __values:[Lcom/tencent/tmassistant/common/jce/JceCmd; = null

.field static final synthetic a:Z = true


# instance fields
.field private __T:Ljava/lang/String;

.field private __value:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [Lcom/tencent/tmassistant/common/jce/JceCmd;

    .line 4
    .line 5
    sput-object v1, Lcom/tencent/tmassistant/common/jce/JceCmd;->__values:[Lcom/tencent/tmassistant/common/jce/JceCmd;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/tmassistant/common/jce/JceCmd;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string/jumbo v3, "Empty"

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2, v2, v3}, Lcom/tencent/tmassistant/common/jce/JceCmd;-><init>(IILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lcom/tencent/tmassistant/common/jce/JceCmd;->Empty:Lcom/tencent/tmassistant/common/jce/JceCmd;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/tmassistant/common/jce/JceCmd;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    const-string/jumbo v3, "ReportLog"

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2, v2, v3}, Lcom/tencent/tmassistant/common/jce/JceCmd;-><init>(IILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/tencent/tmassistant/common/jce/JceCmd;->ReportLog:Lcom/tencent/tmassistant/common/jce/JceCmd;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/tmassistant/common/jce/JceCmd;

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const-string/jumbo v3, "GetSettings"

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v2, v2, v3}, Lcom/tencent/tmassistant/common/jce/JceCmd;-><init>(IILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lcom/tencent/tmassistant/common/jce/JceCmd;->GetSettings:Lcom/tencent/tmassistant/common/jce/JceCmd;

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/tmassistant/common/jce/JceCmd;

    .line 41
    .line 42
    const/4 v2, 0x3

    .line 43
    const-string/jumbo v3, "GetAppUpdate"

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, v2, v2, v3}, Lcom/tencent/tmassistant/common/jce/JceCmd;-><init>(IILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v1, Lcom/tencent/tmassistant/common/jce/JceCmd;->GetAppUpdate:Lcom/tencent/tmassistant/common/jce/JceCmd;

    .line 50
    .line 51
    new-instance v1, Lcom/tencent/tmassistant/common/jce/JceCmd;

    .line 52
    .line 53
    const/4 v2, 0x4

    .line 54
    const-string/jumbo v3, "ReportApkFileInfo"

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, v2, v2, v3}, Lcom/tencent/tmassistant/common/jce/JceCmd;-><init>(IILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sput-object v1, Lcom/tencent/tmassistant/common/jce/JceCmd;->ReportApkFileInfo:Lcom/tencent/tmassistant/common/jce/JceCmd;

    .line 61
    .line 62
    new-instance v1, Lcom/tencent/tmassistant/common/jce/JceCmd;

    .line 63
    .line 64
    const/4 v2, 0x5

    .line 65
    const-string/jumbo v3, "GetAppSimpleDetail"

    .line 66
    .line 67
    .line 68
    invoke-direct {v1, v2, v2, v3}, Lcom/tencent/tmassistant/common/jce/JceCmd;-><init>(IILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v1, Lcom/tencent/tmassistant/common/jce/JceCmd;->GetAppSimpleDetail:Lcom/tencent/tmassistant/common/jce/JceCmd;

    .line 72
    .line 73
    new-instance v1, Lcom/tencent/tmassistant/common/jce/JceCmd;

    .line 74
    .line 75
    const-string/jumbo v2, "GetConfig"

    .line 76
    .line 77
    .line 78
    const/4 v3, 0x6

    .line 79
    const/4 v4, 0x7

    .line 80
    invoke-direct {v1, v3, v4, v2}, Lcom/tencent/tmassistant/common/jce/JceCmd;-><init>(IILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v1, Lcom/tencent/tmassistant/common/jce/JceCmd;->GetConfig:Lcom/tencent/tmassistant/common/jce/JceCmd;

    .line 84
    .line 85
    new-instance v1, Lcom/tencent/tmassistant/common/jce/JceCmd;

    .line 86
    .line 87
    const-string/jumbo v2, "GetPush"

    .line 88
    .line 89
    .line 90
    const/16 v3, 0x8

    .line 91
    .line 92
    invoke-direct {v1, v4, v3, v2}, Lcom/tencent/tmassistant/common/jce/JceCmd;-><init>(IILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v1, Lcom/tencent/tmassistant/common/jce/JceCmd;->GetPush:Lcom/tencent/tmassistant/common/jce/JceCmd;

    .line 96
    .line 97
    new-instance v1, Lcom/tencent/tmassistant/common/jce/JceCmd;

    .line 98
    .line 99
    const-string/jumbo v2, "StatReport"

    .line 100
    .line 101
    .line 102
    const/16 v4, 0x9

    .line 103
    .line 104
    invoke-direct {v1, v3, v4, v2}, Lcom/tencent/tmassistant/common/jce/JceCmd;-><init>(IILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sput-object v1, Lcom/tencent/tmassistant/common/jce/JceCmd;->StatReport:Lcom/tencent/tmassistant/common/jce/JceCmd;

    .line 108
    .line 109
    new-instance v1, Lcom/tencent/tmassistant/common/jce/JceCmd;

    .line 110
    .line 111
    const-string/jumbo v2, "GetHalleyUrl"

    .line 112
    .line 113
    .line 114
    const/16 v3, 0xa

    .line 115
    .line 116
    invoke-direct {v1, v4, v3, v2}, Lcom/tencent/tmassistant/common/jce/JceCmd;-><init>(IILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sput-object v1, Lcom/tencent/tmassistant/common/jce/JceCmd;->GetHalleyUrl:Lcom/tencent/tmassistant/common/jce/JceCmd;

    .line 120
    .line 121
    new-instance v1, Lcom/tencent/tmassistant/common/jce/JceCmd;

    .line 122
    .line 123
    const-string/jumbo v2, "GetHotSdkUpdate"

    .line 124
    .line 125
    .line 126
    const/16 v4, 0xb

    .line 127
    .line 128
    invoke-direct {v1, v3, v4, v2}, Lcom/tencent/tmassistant/common/jce/JceCmd;-><init>(IILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sput-object v1, Lcom/tencent/tmassistant/common/jce/JceCmd;->GetHotSdkUpdate:Lcom/tencent/tmassistant/common/jce/JceCmd;

    .line 132
    .line 133
    new-instance v1, Lcom/tencent/tmassistant/common/jce/JceCmd;

    .line 134
    .line 135
    const-string/jumbo v2, "GetPkgInfo"

    .line 136
    .line 137
    .line 138
    const/16 v3, 0xc

    .line 139
    .line 140
    invoke-direct {v1, v4, v3, v2}, Lcom/tencent/tmassistant/common/jce/JceCmd;-><init>(IILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    sput-object v1, Lcom/tencent/tmassistant/common/jce/JceCmd;->GetPkgInfo:Lcom/tencent/tmassistant/common/jce/JceCmd;

    .line 144
    .line 145
    new-instance v1, Lcom/tencent/tmassistant/common/jce/JceCmd;

    .line 146
    .line 147
    const-string/jumbo v2, "SDKDataReport"

    .line 148
    .line 149
    .line 150
    const/16 v4, 0xd

    .line 151
    .line 152
    invoke-direct {v1, v3, v4, v2}, Lcom/tencent/tmassistant/common/jce/JceCmd;-><init>(IILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sput-object v1, Lcom/tencent/tmassistant/common/jce/JceCmd;->SDKDataReport:Lcom/tencent/tmassistant/common/jce/JceCmd;

    .line 156
    .line 157
    new-instance v1, Lcom/tencent/tmassistant/common/jce/JceCmd;

    .line 158
    .line 159
    const-string/jumbo v2, "GetRecmdIdBatch"

    .line 160
    .line 161
    .line 162
    const/16 v3, 0xe

    .line 163
    .line 164
    invoke-direct {v1, v4, v3, v2}, Lcom/tencent/tmassistant/common/jce/JceCmd;-><init>(IILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    sput-object v1, Lcom/tencent/tmassistant/common/jce/JceCmd;->GetRecmdIdBatch:Lcom/tencent/tmassistant/common/jce/JceCmd;

    .line 168
    .line 169
    new-instance v1, Lcom/tencent/tmassistant/common/jce/JceCmd;

    .line 170
    .line 171
    const-string/jumbo v2, "GetMobilePhoneQqApkInfo"

    .line 172
    .line 173
    .line 174
    const/16 v4, 0xf

    .line 175
    .line 176
    invoke-direct {v1, v3, v4, v2}, Lcom/tencent/tmassistant/common/jce/JceCmd;-><init>(IILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    sput-object v1, Lcom/tencent/tmassistant/common/jce/JceCmd;->GetMobilePhoneQqApkInfo:Lcom/tencent/tmassistant/common/jce/JceCmd;

    .line 180
    .line 181
    new-instance v1, Lcom/tencent/tmassistant/common/jce/JceCmd;

    .line 182
    .line 183
    const-string/jumbo v2, "GetAppDetailForSdk"

    .line 184
    .line 185
    .line 186
    invoke-direct {v1, v4, v0, v2}, Lcom/tencent/tmassistant/common/jce/JceCmd;-><init>(IILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    sput-object v1, Lcom/tencent/tmassistant/common/jce/JceCmd;->GetAppDetailForSdk:Lcom/tencent/tmassistant/common/jce/JceCmd;

    .line 190
    .line 191
    return-void
.end method

.method constructor <init>(IILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lcom/tencent/tmassistant/common/jce/JceCmd;->__T:Ljava/lang/String;

    .line 10
    .line 11
    iput p2, p0, Lcom/tencent/tmassistant/common/jce/JceCmd;->__value:I

    .line 12
    .line 13
    sget-object p2, Lcom/tencent/tmassistant/common/jce/JceCmd;->__values:[Lcom/tencent/tmassistant/common/jce/JceCmd;

    .line 14
    .line 15
    aput-object p0, p2, p1

    .line 16
    .line 17
    return-void
.end method

.method public static convert(I)Lcom/tencent/tmassistant/common/jce/JceCmd;
    .locals 3

    const/4 v0, 0x0

    .line 1
    :goto_0
    sget-object v1, Lcom/tencent/tmassistant/common/jce/JceCmd;->__values:[Lcom/tencent/tmassistant/common/jce/JceCmd;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 2
    aget-object v1, v1, v0

    invoke-virtual {v1}, Lcom/tencent/tmassistant/common/jce/JceCmd;->value()I

    move-result v1

    if-ne v1, p0, :cond_0

    .line 3
    sget-object p0, Lcom/tencent/tmassistant/common/jce/JceCmd;->__values:[Lcom/tencent/tmassistant/common/jce/JceCmd;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4
    :cond_1
    sget-boolean p0, Lcom/tencent/tmassistant/common/jce/JceCmd;->a:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method public static convert(Ljava/lang/String;)Lcom/tencent/tmassistant/common/jce/JceCmd;
    .locals 3

    const/4 v0, 0x0

    .line 5
    :goto_0
    sget-object v1, Lcom/tencent/tmassistant/common/jce/JceCmd;->__values:[Lcom/tencent/tmassistant/common/jce/JceCmd;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 6
    aget-object v1, v1, v0

    invoke-virtual {v1}, Lcom/tencent/tmassistant/common/jce/JceCmd;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    sget-object p0, Lcom/tencent/tmassistant/common/jce/JceCmd;->__values:[Lcom/tencent/tmassistant/common/jce/JceCmd;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 8
    :cond_1
    sget-boolean p0, Lcom/tencent/tmassistant/common/jce/JceCmd;->a:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tmassistant/common/jce/JceCmd;->__T:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public value()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tmassistant/common/jce/JceCmd;->__value:I

    .line 2
    .line 3
    return v0
.end method
