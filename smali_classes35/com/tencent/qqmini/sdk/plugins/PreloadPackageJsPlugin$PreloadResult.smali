.class final enum Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "PreloadResult"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;

.field public static final enum GET_APP_INFO_FAIL:Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;

.field public static final enum GET_APP_INFO_NO_DATA:Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;

.field public static final enum GET_APP_INFO_NULL_RESULT:Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;

.field public static final enum GET_GPKG_INFO_FAIL:Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;

.field public static final enum INTERNAL_ERROR_NULL_APP_INFO:Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;

.field public static final enum PARAM_ERROR_NO_APPID:Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;

.field public static final enum PERMISSION_FAIL_WHITELIST:Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;

.field public static final enum PRELOAD_IN_PROGRESS:Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;

.field public static final enum PRELOAD_SUCCESS:Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;


# instance fields
.field public final code:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    const-string/jumbo v2, "PRELOAD_SUCCESS"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;->PRELOAD_SUCCESS:Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;

    .line 15
    .line 16
    const/16 v2, 0x7d0

    .line 17
    .line 18
    const-string/jumbo v4, "PERMISSION_FAIL_WHITELIST"

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-direct {v1, v4, v5, v2}, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;->PERMISSION_FAIL_WHITELIST:Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;

    .line 26
    .line 27
    new-instance v2, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;

    .line 28
    .line 29
    const/16 v4, 0x7d1

    .line 30
    .line 31
    const-string/jumbo v6, "PARAM_ERROR_NO_APPID"

    .line 32
    .line 33
    .line 34
    const/4 v7, 0x2

    .line 35
    invoke-direct {v2, v6, v7, v4}, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;->PARAM_ERROR_NO_APPID:Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;

    .line 39
    .line 40
    new-instance v4, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;

    .line 41
    .line 42
    const/16 v6, 0x7d2

    .line 43
    .line 44
    const-string/jumbo v8, "PRELOAD_IN_PROGRESS"

    .line 45
    .line 46
    .line 47
    const/4 v9, 0x3

    .line 48
    invoke-direct {v4, v8, v9, v6}, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v4, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;->PRELOAD_IN_PROGRESS:Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;

    .line 52
    .line 53
    new-instance v6, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;

    .line 54
    .line 55
    const/16 v8, 0xbb8

    .line 56
    .line 57
    const-string/jumbo v10, "INTERNAL_ERROR_NULL_APP_INFO"

    .line 58
    .line 59
    .line 60
    const/4 v11, 0x4

    .line 61
    invoke-direct {v6, v10, v11, v8}, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;-><init>(Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    sput-object v6, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;->INTERNAL_ERROR_NULL_APP_INFO:Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;

    .line 65
    .line 66
    new-instance v8, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;

    .line 67
    .line 68
    const/16 v10, 0xbb9

    .line 69
    .line 70
    const-string/jumbo v12, "GET_APP_INFO_FAIL"

    .line 71
    .line 72
    .line 73
    const/4 v13, 0x5

    .line 74
    invoke-direct {v8, v12, v13, v10}, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;-><init>(Ljava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    sput-object v8, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;->GET_APP_INFO_FAIL:Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;

    .line 78
    .line 79
    new-instance v10, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;

    .line 80
    .line 81
    const/16 v12, 0xbba

    .line 82
    .line 83
    const-string/jumbo v14, "GET_APP_INFO_NULL_RESULT"

    .line 84
    .line 85
    .line 86
    const/4 v15, 0x6

    .line 87
    invoke-direct {v10, v14, v15, v12}, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;-><init>(Ljava/lang/String;II)V

    .line 88
    .line 89
    .line 90
    sput-object v10, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;->GET_APP_INFO_NULL_RESULT:Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;

    .line 91
    .line 92
    new-instance v12, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;

    .line 93
    .line 94
    const/16 v14, 0xbbb

    .line 95
    .line 96
    const-string/jumbo v15, "GET_APP_INFO_NO_DATA"

    .line 97
    .line 98
    .line 99
    const/4 v13, 0x7

    .line 100
    invoke-direct {v12, v15, v13, v14}, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;-><init>(Ljava/lang/String;II)V

    .line 101
    .line 102
    .line 103
    sput-object v12, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;->GET_APP_INFO_NO_DATA:Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;

    .line 104
    .line 105
    new-instance v14, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;

    .line 106
    .line 107
    const/16 v15, 0xbbc

    .line 108
    .line 109
    const-string/jumbo v13, "GET_GPKG_INFO_FAIL"

    .line 110
    .line 111
    .line 112
    const/16 v11, 0x8

    .line 113
    .line 114
    invoke-direct {v14, v13, v11, v15}, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;-><init>(Ljava/lang/String;II)V

    .line 115
    .line 116
    .line 117
    sput-object v14, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;->GET_GPKG_INFO_FAIL:Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;

    .line 118
    .line 119
    const/16 v13, 0x9

    .line 120
    .line 121
    new-array v13, v13, [Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;

    .line 122
    .line 123
    aput-object v0, v13, v3

    .line 124
    .line 125
    aput-object v1, v13, v5

    .line 126
    .line 127
    aput-object v2, v13, v7

    .line 128
    .line 129
    aput-object v4, v13, v9

    .line 130
    .line 131
    const/4 v0, 0x4

    .line 132
    aput-object v6, v13, v0

    .line 133
    .line 134
    const/4 v0, 0x5

    .line 135
    aput-object v8, v13, v0

    .line 136
    .line 137
    const/4 v0, 0x6

    .line 138
    aput-object v10, v13, v0

    .line 139
    .line 140
    const/4 v0, 0x7

    .line 141
    aput-object v12, v13, v0

    .line 142
    .line 143
    aput-object v14, v13, v11

    .line 144
    .line 145
    sput-object v13, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;->$VALUES:[Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;

    .line 146
    .line 147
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
    iput p3, p0, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;->code:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;->$VALUES:[Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/qqmini/sdk/plugins/PreloadPackageJsPlugin$PreloadResult;

    .line 8
    .line 9
    return-object v0
.end method
