.class public final enum Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0016\u0008\u0086\u0001\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;",
        "",
        "",
        "value",
        "I",
        "getValue",
        "()I",
        "<init>",
        "(Ljava/lang/String;II)V",
        "Companion",
        "a",
        "DEFAULT",
        "DOWNLOAD_FAILED",
        "DOWNLOAD_304",
        "GLTF_NOT_EXIST",
        "FILE_NOT_EXIST",
        "RENAME_FAILED",
        "UNZIP_FAILED",
        "URL_EMPTY",
        "NATIVE_DOWNLOADER_NOT_INJECTED",
        "DOWNLOAD_404",
        "URL_REPLACE_ERROR",
        "RESOURCE_ERROR",
        "CHECK_ERROR",
        "zplan-service_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

.field public static final enum CHECK_ERROR:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

.field public static final Companion:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DEFAULT:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

.field public static final enum DOWNLOAD_304:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

.field public static final enum DOWNLOAD_404:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

.field public static final enum DOWNLOAD_FAILED:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

.field public static final enum FILE_NOT_EXIST:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

.field public static final enum GLTF_NOT_EXIST:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

.field public static final enum NATIVE_DOWNLOADER_NOT_INJECTED:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

.field public static final enum RENAME_FAILED:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

.field public static final enum RESOURCE_ERROR:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

.field public static final enum UNZIP_FAILED:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

.field public static final enum URL_EMPTY:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

.field public static final enum URL_REPLACE_ERROR:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

    .line 6
    .line 7
    const-string/jumbo v2, "DEFAULT"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;-><init>(Ljava/lang/String;II)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;->DEFAULT:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

    .line 15
    .line 16
    aput-object v1, v0, v3

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

    .line 19
    .line 20
    const-string/jumbo v2, "DOWNLOAD_FAILED"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;-><init>(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;->DOWNLOAD_FAILED:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

    .line 28
    .line 29
    aput-object v1, v0, v3

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

    .line 32
    .line 33
    const-string/jumbo v2, "DOWNLOAD_304"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v1, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;->DOWNLOAD_304:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

    .line 41
    .line 42
    aput-object v1, v0, v3

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

    .line 45
    .line 46
    const-string/jumbo v2, "GLTF_NOT_EXIST"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;-><init>(Ljava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;->GLTF_NOT_EXIST:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

    .line 54
    .line 55
    aput-object v1, v0, v3

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

    .line 58
    .line 59
    const-string/jumbo v2, "FILE_NOT_EXIST"

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x4

    .line 63
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;-><init>(Ljava/lang/String;II)V

    .line 64
    .line 65
    .line 66
    sput-object v1, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;->FILE_NOT_EXIST:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

    .line 67
    .line 68
    aput-object v1, v0, v3

    .line 69
    .line 70
    new-instance v1, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

    .line 71
    .line 72
    const-string/jumbo v2, "RENAME_FAILED"

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x5

    .line 76
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;-><init>(Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    sput-object v1, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;->RENAME_FAILED:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

    .line 80
    .line 81
    aput-object v1, v0, v3

    .line 82
    .line 83
    new-instance v1, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

    .line 84
    .line 85
    const-string/jumbo v2, "UNZIP_FAILED"

    .line 86
    .line 87
    .line 88
    const/4 v3, 0x6

    .line 89
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;-><init>(Ljava/lang/String;II)V

    .line 90
    .line 91
    .line 92
    sput-object v1, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;->UNZIP_FAILED:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

    .line 93
    .line 94
    aput-object v1, v0, v3

    .line 95
    .line 96
    new-instance v1, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

    .line 97
    .line 98
    const-string/jumbo v2, "URL_EMPTY"

    .line 99
    .line 100
    .line 101
    const/4 v3, 0x7

    .line 102
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;-><init>(Ljava/lang/String;II)V

    .line 103
    .line 104
    .line 105
    sput-object v1, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;->URL_EMPTY:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

    .line 106
    .line 107
    aput-object v1, v0, v3

    .line 108
    .line 109
    new-instance v1, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

    .line 110
    .line 111
    const-string/jumbo v2, "NATIVE_DOWNLOADER_NOT_INJECTED"

    .line 112
    .line 113
    .line 114
    const/16 v3, 0x8

    .line 115
    .line 116
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;-><init>(Ljava/lang/String;II)V

    .line 117
    .line 118
    .line 119
    sput-object v1, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;->NATIVE_DOWNLOADER_NOT_INJECTED:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

    .line 120
    .line 121
    aput-object v1, v0, v3

    .line 122
    .line 123
    new-instance v1, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

    .line 124
    .line 125
    const-string/jumbo v2, "DOWNLOAD_404"

    .line 126
    .line 127
    .line 128
    const/16 v3, 0x9

    .line 129
    .line 130
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;-><init>(Ljava/lang/String;II)V

    .line 131
    .line 132
    .line 133
    sput-object v1, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;->DOWNLOAD_404:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

    .line 134
    .line 135
    aput-object v1, v0, v3

    .line 136
    .line 137
    new-instance v1, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

    .line 138
    .line 139
    const-string/jumbo v2, "URL_REPLACE_ERROR"

    .line 140
    .line 141
    .line 142
    const/16 v3, 0xa

    .line 143
    .line 144
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;-><init>(Ljava/lang/String;II)V

    .line 145
    .line 146
    .line 147
    sput-object v1, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;->URL_REPLACE_ERROR:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

    .line 148
    .line 149
    aput-object v1, v0, v3

    .line 150
    .line 151
    new-instance v1, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

    .line 152
    .line 153
    const-string/jumbo v2, "RESOURCE_ERROR"

    .line 154
    .line 155
    .line 156
    const/16 v3, 0xb

    .line 157
    .line 158
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;-><init>(Ljava/lang/String;II)V

    .line 159
    .line 160
    .line 161
    sput-object v1, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;->RESOURCE_ERROR:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

    .line 162
    .line 163
    aput-object v1, v0, v3

    .line 164
    .line 165
    new-instance v1, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

    .line 166
    .line 167
    const-string/jumbo v2, "CHECK_ERROR"

    .line 168
    .line 169
    .line 170
    const/16 v3, 0xc

    .line 171
    .line 172
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;-><init>(Ljava/lang/String;II)V

    .line 173
    .line 174
    .line 175
    sput-object v1, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;->CHECK_ERROR:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

    .line 176
    .line 177
    aput-object v1, v0, v3

    .line 178
    .line 179
    sput-object v0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;->$VALUES:[Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

    .line 180
    .line 181
    new-instance v0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode$a;

    .line 182
    .line 183
    const/4 v1, 0x0

    .line 184
    invoke-direct {v0, v1}, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 185
    .line 186
    .line 187
    sput-object v0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;->Companion:Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode$a;

    .line 188
    .line 189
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
    iput p3, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;->$VALUES:[Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/filament/zplanservice/download/ZPlanAvatarErrorCode;->value:I

    .line 2
    .line 3
    return v0
.end method
