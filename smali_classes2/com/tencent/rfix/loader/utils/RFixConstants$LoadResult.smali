.class public final enum Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/rfix/loader/utils/RFixConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LoadResult"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

.field public static final enum LOAD_RESULT_MAIN_UNVERIFIED:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

.field public static final enum LOAD_RESULT_NO_LOADER_SUPPORT:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

.field public static final enum LOAD_RESULT_PATCH_DOWNLOAD_FAIL:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

.field public static final enum LOAD_RESULT_PATCH_INFO_BLANK:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

.field public static final enum LOAD_RESULT_PATCH_INSTALL_FAIL:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

.field public static final enum LOAD_RESULT_PATCH_LOADER_FAIL:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

.field public static final enum LOAD_RESULT_PATCH_REMOVED:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

.field public static final enum LOAD_RESULT_PATCH_VERSION_NOT_EXIST:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

.field public static final enum LOAD_RESULT_PROCESS_DISABLE:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

.field public static final enum LOAD_RESULT_REDIRECT_LAZY_LOAD:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

.field public static final enum LOAD_RESULT_REMOTE_VERIFY_FAIL:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

.field public static final enum LOAD_RESULT_SAFE_MODE_CHECK:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

.field public static final enum LOAD_RESULT_SUCCESS:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

.field public static final enum LOAD_RESULT_UNKNOWN_EXCEPTION:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;


# instance fields
.field private final noPatch:Z


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 2
    .line 3
    const-string/jumbo v1, "LOAD_RESULT_SUCCESS"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;->LOAD_RESULT_SUCCESS:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 13
    .line 14
    const-string/jumbo v3, "LOAD_RESULT_PATCH_INFO_BLANK"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v3, v4, v4}, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;-><init>(Ljava/lang/String;IZ)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;->LOAD_RESULT_PATCH_INFO_BLANK:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 22
    .line 23
    new-instance v3, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 24
    .line 25
    const-string/jumbo v5, "LOAD_RESULT_PATCH_DOWNLOAD_FAIL"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    invoke-direct {v3, v5, v6, v4}, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;-><init>(Ljava/lang/String;IZ)V

    .line 30
    .line 31
    .line 32
    sput-object v3, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;->LOAD_RESULT_PATCH_DOWNLOAD_FAIL:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 33
    .line 34
    new-instance v5, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 35
    .line 36
    const-string/jumbo v7, "LOAD_RESULT_PATCH_INSTALL_FAIL"

    .line 37
    .line 38
    .line 39
    const/4 v8, 0x3

    .line 40
    invoke-direct {v5, v7, v8, v4}, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;-><init>(Ljava/lang/String;IZ)V

    .line 41
    .line 42
    .line 43
    sput-object v5, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;->LOAD_RESULT_PATCH_INSTALL_FAIL:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 44
    .line 45
    new-instance v7, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 46
    .line 47
    const-string/jumbo v9, "LOAD_RESULT_PATCH_REMOVED"

    .line 48
    .line 49
    .line 50
    const/4 v10, 0x4

    .line 51
    invoke-direct {v7, v9, v10, v4}, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;-><init>(Ljava/lang/String;IZ)V

    .line 52
    .line 53
    .line 54
    sput-object v7, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;->LOAD_RESULT_PATCH_REMOVED:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 55
    .line 56
    new-instance v9, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 57
    .line 58
    const-string/jumbo v11, "LOAD_RESULT_PROCESS_DISABLE"

    .line 59
    .line 60
    .line 61
    const/4 v12, 0x5

    .line 62
    invoke-direct {v9, v11, v12, v4}, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;-><init>(Ljava/lang/String;IZ)V

    .line 63
    .line 64
    .line 65
    sput-object v9, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;->LOAD_RESULT_PROCESS_DISABLE:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 66
    .line 67
    new-instance v11, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 68
    .line 69
    const-string/jumbo v13, "LOAD_RESULT_REMOTE_VERIFY_FAIL"

    .line 70
    .line 71
    .line 72
    const/4 v14, 0x6

    .line 73
    invoke-direct {v11, v13, v14, v4}, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;-><init>(Ljava/lang/String;IZ)V

    .line 74
    .line 75
    .line 76
    sput-object v11, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;->LOAD_RESULT_REMOTE_VERIFY_FAIL:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 77
    .line 78
    new-instance v13, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 79
    .line 80
    const-string/jumbo v15, "LOAD_RESULT_MAIN_UNVERIFIED"

    .line 81
    .line 82
    .line 83
    const/4 v14, 0x7

    .line 84
    invoke-direct {v13, v15, v14, v4}, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;-><init>(Ljava/lang/String;IZ)V

    .line 85
    .line 86
    .line 87
    sput-object v13, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;->LOAD_RESULT_MAIN_UNVERIFIED:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 88
    .line 89
    new-instance v15, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 90
    .line 91
    const-string/jumbo v14, "LOAD_RESULT_REDIRECT_LAZY_LOAD"

    .line 92
    .line 93
    .line 94
    const/16 v12, 0x8

    .line 95
    .line 96
    invoke-direct {v15, v14, v12, v4}, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;-><init>(Ljava/lang/String;IZ)V

    .line 97
    .line 98
    .line 99
    sput-object v15, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;->LOAD_RESULT_REDIRECT_LAZY_LOAD:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 100
    .line 101
    new-instance v14, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 102
    .line 103
    const-string/jumbo v12, "LOAD_RESULT_PATCH_VERSION_NOT_EXIST"

    .line 104
    .line 105
    .line 106
    const/16 v10, 0x9

    .line 107
    .line 108
    invoke-direct {v14, v12, v10}, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;-><init>(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    sput-object v14, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;->LOAD_RESULT_PATCH_VERSION_NOT_EXIST:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 112
    .line 113
    new-instance v12, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 114
    .line 115
    const-string/jumbo v10, "LOAD_RESULT_SAFE_MODE_CHECK"

    .line 116
    .line 117
    .line 118
    const/16 v8, 0xa

    .line 119
    .line 120
    invoke-direct {v12, v10, v8}, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    sput-object v12, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;->LOAD_RESULT_SAFE_MODE_CHECK:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 124
    .line 125
    new-instance v10, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 126
    .line 127
    const-string/jumbo v8, "LOAD_RESULT_NO_LOADER_SUPPORT"

    .line 128
    .line 129
    .line 130
    const/16 v6, 0xb

    .line 131
    .line 132
    invoke-direct {v10, v8, v6}, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;-><init>(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    sput-object v10, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;->LOAD_RESULT_NO_LOADER_SUPPORT:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 136
    .line 137
    new-instance v8, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 138
    .line 139
    const-string/jumbo v6, "LOAD_RESULT_PATCH_LOADER_FAIL"

    .line 140
    .line 141
    .line 142
    const/16 v4, 0xc

    .line 143
    .line 144
    invoke-direct {v8, v6, v4}, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;-><init>(Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    sput-object v8, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;->LOAD_RESULT_PATCH_LOADER_FAIL:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 148
    .line 149
    new-instance v6, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 150
    .line 151
    const-string/jumbo v4, "LOAD_RESULT_UNKNOWN_EXCEPTION"

    .line 152
    .line 153
    .line 154
    const/16 v2, 0xd

    .line 155
    .line 156
    invoke-direct {v6, v4, v2}, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;-><init>(Ljava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    sput-object v6, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;->LOAD_RESULT_UNKNOWN_EXCEPTION:Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 160
    .line 161
    const/16 v4, 0xe

    .line 162
    .line 163
    new-array v4, v4, [Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 164
    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    aput-object v0, v4, v16

    .line 168
    .line 169
    const/4 v0, 0x1

    .line 170
    aput-object v1, v4, v0

    .line 171
    .line 172
    const/4 v0, 0x2

    .line 173
    aput-object v3, v4, v0

    .line 174
    .line 175
    const/4 v0, 0x3

    .line 176
    aput-object v5, v4, v0

    .line 177
    .line 178
    const/4 v0, 0x4

    .line 179
    aput-object v7, v4, v0

    .line 180
    .line 181
    const/4 v0, 0x5

    .line 182
    aput-object v9, v4, v0

    .line 183
    .line 184
    const/4 v0, 0x6

    .line 185
    aput-object v11, v4, v0

    .line 186
    .line 187
    const/4 v0, 0x7

    .line 188
    aput-object v13, v4, v0

    .line 189
    .line 190
    const/16 v0, 0x8

    .line 191
    .line 192
    aput-object v15, v4, v0

    .line 193
    .line 194
    const/16 v0, 0x9

    .line 195
    .line 196
    aput-object v14, v4, v0

    .line 197
    .line 198
    const/16 v0, 0xa

    .line 199
    .line 200
    aput-object v12, v4, v0

    .line 201
    .line 202
    const/16 v0, 0xb

    .line 203
    .line 204
    aput-object v10, v4, v0

    .line 205
    .line 206
    const/16 v0, 0xc

    .line 207
    .line 208
    aput-object v8, v4, v0

    .line 209
    .line 210
    aput-object v6, v4, v2

    .line 211
    .line 212
    sput-object v4, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;->$VALUES:[Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 213
    .line 214
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;-><init>(Ljava/lang/String;IZ)V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 3
    iput-boolean p3, p0, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;->noPatch:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;->$VALUES:[Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public isNoPatch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rfix/loader/utils/RFixConstants$LoadResult;->noPatch:Z

    .line 2
    .line 3
    return v0
.end method
