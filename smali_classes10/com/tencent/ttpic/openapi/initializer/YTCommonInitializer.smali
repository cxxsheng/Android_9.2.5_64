.class public Lcom/tencent/ttpic/openapi/initializer/YTCommonInitializer;
.super Lcom/tencent/ttpic/openapi/initializer/Feature;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "YTCommonInitializer"

.field private static final YT_COMMON:Lcom/tencent/ttpic/openapi/initializer/SharedLibraryInfo;

.field private static final sharedLibraries:[Lcom/tencent/ttpic/openapi/initializer/SharedLibraryInfo;


# instance fields
.field private authMode:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lcom/tencent/ttpic/openapi/initializer/SharedLibraryInfo;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/ttpic/openapi/initializer/SharedLibraryInfo;

    .line 5
    .line 6
    const-string/jumbo v2, "YTCommon"

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v2}, Lcom/tencent/ttpic/openapi/initializer/SharedLibraryInfo;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v1, v0, v3

    .line 14
    .line 15
    sput-object v0, Lcom/tencent/ttpic/openapi/initializer/YTCommonInitializer;->sharedLibraries:[Lcom/tencent/ttpic/openapi/initializer/SharedLibraryInfo;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/ttpic/openapi/initializer/SharedLibraryInfo;

    .line 18
    .line 19
    invoke-direct {v0, v2}, Lcom/tencent/ttpic/openapi/initializer/SharedLibraryInfo;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/tencent/ttpic/openapi/initializer/YTCommonInitializer;->YT_COMMON:Lcom/tencent/ttpic/openapi/initializer/SharedLibraryInfo;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ttpic/openapi/initializer/Feature;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/ttpic/openapi/initializer/YTCommonInitializer;->authMode:I

    .line 6
    .line 7
    return-void
.end method

.method private getErrorMessage(I)Ljava/lang/String;
    .locals 3

    .line 1
    const/16 v0, -0x57f

    .line 2
    .line 3
    if-eq p1, v0, :cond_e

    .line 4
    .line 5
    const/16 v0, -0x57d

    .line 6
    .line 7
    if-eq p1, v0, :cond_d

    .line 8
    .line 9
    const/16 v0, -0x515

    .line 10
    .line 11
    if-eq p1, v0, :cond_c

    .line 12
    .line 13
    const/16 v0, -0x3ed

    .line 14
    .line 15
    if-eq p1, v0, :cond_b

    .line 16
    .line 17
    const/16 v0, -0x3e9

    .line 18
    .line 19
    if-eq p1, v0, :cond_a

    .line 20
    .line 21
    if-eqz p1, :cond_9

    .line 22
    .line 23
    const/16 v0, 0xbc5

    .line 24
    .line 25
    if-eq p1, v0, :cond_8

    .line 26
    .line 27
    const/16 v0, 0xfa1

    .line 28
    .line 29
    if-eq p1, v0, :cond_7

    .line 30
    .line 31
    const/16 v0, 0xfa3

    .line 32
    .line 33
    if-eq p1, v0, :cond_6

    .line 34
    .line 35
    const/16 v0, -0x57a

    .line 36
    .line 37
    if-eq p1, v0, :cond_5

    .line 38
    .line 39
    const/16 v0, -0x579

    .line 40
    .line 41
    if-eq p1, v0, :cond_4

    .line 42
    .line 43
    const/16 v0, 0x3ea

    .line 44
    .line 45
    if-eq p1, v0, :cond_3

    .line 46
    .line 47
    const/16 v0, 0x3eb

    .line 48
    .line 49
    if-eq p1, v0, :cond_2

    .line 50
    .line 51
    const/16 v0, 0xbbb

    .line 52
    .line 53
    if-eq p1, v0, :cond_1

    .line 54
    .line 55
    const/16 v0, 0xbbc

    .line 56
    .line 57
    if-eq p1, v0, :cond_0

    .line 58
    .line 59
    packed-switch p1, :pswitch_data_0

    .line 60
    .line 61
    .line 62
    packed-switch p1, :pswitch_data_1

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "\u5185\u90e8\u9519\u8bef"

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_0
    const-string/jumbo v0, "license\u7248\u672c\u4e0d\u5339\u914d"

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_1
    const-string/jumbo v0, "\u8bc1\u4e66\u5df2\u8fc7\u671f"

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_2
    const-string/jumbo v0, "\u8bc1\u4e66\u5df2\u7ecf\u8fc7\u671f(\u7d2f\u8ba1\u65f6\u95f4)"

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_3
    const-string/jumbo v0, "package name\u4e3a\u7a7a"

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_4
    const-string/jumbo v0, "package name\u4e0d\u5339\u914d"

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_5
    const-string/jumbo v0, "\u6ca1\u6709\u5199\u6743\u9650"

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_6
    const-string/jumbo v0, "\u8bc1\u4e66\u4fdd\u5b58\u5931\u8d25"

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_7
    const-string/jumbo v0, "\u8bc1\u4e66\u4e0b\u8f7d\u5931\u8d25"

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    const-string/jumbo v0, "\u6388\u6743\u6587\u4ef6\u89e3\u6790\u5931\u8d25."

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    const-string/jumbo v0, "\u8bc1\u4e66\u6587\u4ef6\u4e3a\u7a7a"

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    const-string/jumbo v0, "\u7f51\u7edc\u521d\u59cb\u5316\u9519\u8bef"

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    const-string/jumbo v0, "\u7f51\u7edc\u8fde\u63a5\u5931\u8d25"

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    const-string/jumbo v0, "\u8be5\u8bbe\u5907\u7eed\u671f\u6b21\u6570\u8d85\u8fc7\u9650\u5236"

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_5
    const-string/jumbo v0, "\u6388\u6743\u65f6\u95f4\u65e0\u6548"

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_6
    const-string/jumbo v0, "\u6ca1\u6709\u6743\u9650\u83b7\u53d6\u5e8f\u5217\u53f7."

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_7
    const-string/jumbo v0, "\u8bbe\u5907\u5e8f\u5217\u53f7\u65e0\u6548"

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_8
    const-string/jumbo v0, "\u8bbe\u5907\u4fe1\u606f\u4e0d\u5339\u914d"

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_9
    const-string/jumbo v0, "\u6388\u6743\u6210\u529f"

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_a
    const-string/jumbo v0, "\u8bf7\u6c42\u5b57\u6bb5\u4e2d\u53c2\u6570\u9519\u8bef"

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_b
    const-string/jumbo v0, "\u8bbe\u5907\u65f6\u95f4\u548c\u670d\u52a1\u5668\u4e0d\u7b26"

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_c
    const-string/jumbo v0, "\u5e8f\u5217\u53f7\u4fe1\u606f\u4e3a\u7a7a"

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_d
    const-string/jumbo v0, "appid\u6ca1\u6709\u5339\u914d\u5230\u8bbe\u5907"

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_e
    const-string/jumbo v0, "\u6388\u6743\u5df2\u8fc7\u671f"

    .line 158
    .line 159
    .line 160
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v2, "["

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo p1, "]"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    return-object p1

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x7d2
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    :pswitch_data_1
    .packed-switch 0xbc7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initAuth()Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/openapi/initializer/YTCommonInitializer;->authMode:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getLicense()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v2, "com_tencent_2118.lic"

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0, v2, v1}, Lcom/tencent/ttpic/openapi/initializer/YTCommonInitializer;->logForInitAuth(Landroid/content/Context;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0, v2, v1}, Lcom/tencent/ytcommon/util/YTCommonInterface;->initAuth(Landroid/content/Context;Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getLicense()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getLicenseInitType()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-direct {p0, v0, v2, v3}, Lcom/tencent/ttpic/openapi/initializer/YTCommonInitializer;->logForInitAuth(Landroid/content/Context;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getLicense()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getLicenseInitType()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-static {v0, v2, v3}, Lcom/tencent/ytcommon/util/YTCommonInterface;->initAuth(Landroid/content/Context;Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lcom/tencent/ytcommon/util/YTCommonInterface;->initAuthForQQ(Landroid/content/Context;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/ttpic/openapi/initializer/YTCommonInitializer;->getErrorMessage(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-string/jumbo v3, "AEKitFeature"

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v2}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    move v4, v3

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move v4, v1

    .line 91
    :goto_1
    invoke-static {v4, v2}, Lcom/tencent/aekit/openrender/AEOpenRenderConfig;->checkStrictMode(ZLjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    move v1, v3

    .line 97
    :cond_3
    return v1
.end method

.method private initCommonSoInAssets()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ttpic/openapi/initializer/YTCommonInitializer;->YT_COMMON:Lcom/tencent/ttpic/openapi/initializer/SharedLibraryInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ttpic/openapi/initializer/AEResourceInfo;->fileName:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/ttpic/openapi/initializer/Feature;->systemLoadLibrarySafely(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/ttpic/openapi/initializer/Feature;->isInited:Z

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/ttpic/openapi/initializer/YTCommonInitializer;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "YTCommon so init result: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-boolean v2, p0, Lcom/tencent/ttpic/openapi/initializer/Feature;->isInited:Z

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/tencent/ttpic/openapi/initializer/Feature;->isInited:Z

    .line 37
    .line 38
    return v0
.end method

.method private logForInitAuth(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ttpic/openapi/initializer/YTCommonInitializer;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "isContextNull::"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, ",license::"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, ",licenseInitType::"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v0, p1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method protected destroyImpl()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getModelInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ttpic/openapi/initializer/ModelInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "YTCommon"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getSharedLibraries()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ttpic/openapi/initializer/SharedLibraryInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ttpic/openapi/initializer/YTCommonInitializer;->sharedLibraries:[Lcom/tencent/ttpic/openapi/initializer/SharedLibraryInfo;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected initImpl()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ttpic/openapi/initializer/YTCommonInitializer;->initCommonSoInAssets()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/ttpic/openapi/initializer/YTCommonInitializer;->initAuth()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public isResourceReady()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public isSoReadyInDirectory(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public setAuthMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ttpic/openapi/initializer/YTCommonInitializer;->authMode:I

    .line 2
    .line 3
    return-void
.end method
