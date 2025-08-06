.class public Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule$ThemeDiyImpl;
    }
.end annotation


# static fields
.field static final BG_DEFAULT_POSITION:I = 0x1

.field static final BG_UPLOAD_POSITION:I = 0x0

.field public static BUNDLE_PAGE_KEY:[Ljava/lang/String; = null

.field static final KEY_FCID:Ljava/lang/String; = "fcID"

.field static final KEY_TYPE:Ljava/lang/String; = "funcType"

.field static final KEY_URL:Ljava/lang/String; = "url"

.field public static final PAGE_AIO:I = 0x2

.field public static final PAGE_DYNAMIC:I = 0x4

.field public static final PAGE_FRIEND:I = 0x3

.field public static final PAGE_MSG:I = 0x1

.field public static final PAGE_SETTING:I = 0x0

.field static final TAB_POSITION_BG:I = 0x1

.field static final TAB_POSITION_STYLE:I = 0x3

.field private static final TAG:Ljava/lang/String; = "ThemeDiyModule"

.field static final THEME_DEFAULT_POSITION:I = 0x0

.field static final TYPE_SVIP:I = 0x2

.field static final TYPE_VIP:I = 0x1


# instance fields
.field private app:Lcom/tencent/common/app/AppInterface;

.field private context:Landroid/content/Context;

.field private mAlbumPageIndex:I

.field private mPageIndexBgMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mStyle:Lorg/json/JSONObject;

.field private mThemeDIYData:[Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;

.field private mThemeDiyImpl:Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule$ThemeDiyImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string/jumbo v0, "pageFriend"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "pageDynamic"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "pageDrawer"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "pageMessage"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "pageAIO"

    .line 14
    .line 15
    .line 16
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->BUNDLE_PAGE_KEY:[Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->mPageIndexBgMap:Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->getDiyData()[Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->mThemeDIYData:[Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->mAlbumPageIndex:I

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->context:Landroid/content/Context;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->app:Lcom/tencent/common/app/AppInterface;

    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;)Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule$ThemeDiyImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->mThemeDiyImpl:Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule$ThemeDiyImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method private static getDiyData()[Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;
    .locals 16

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;

    .line 3
    .line 4
    new-instance v8, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;

    .line 5
    .line 6
    const v2, 0x7f08306d

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "theme_bg_setting_path"

    .line 10
    .line 11
    .line 12
    const v4, 0x7f0612eb

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "theme_bg_setting_path_png"

    .line 16
    .line 17
    .line 18
    const/16 v6, -0x32

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v1, v8

    .line 22
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;-><init>(ILjava/lang/String;ILjava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    aput-object v8, v0, v1

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;

    .line 29
    .line 30
    const v10, 0x7f083fe5

    .line 31
    .line 32
    .line 33
    const-string/jumbo v11, "theme_bg_message_path"

    .line 34
    .line 35
    .line 36
    const v12, 0x7f0612ed

    .line 37
    .line 38
    .line 39
    const-string/jumbo v13, "theme_bg_message_path_png"

    .line 40
    .line 41
    .line 42
    const/16 v14, 0x32

    .line 43
    .line 44
    const/4 v15, 0x1

    .line 45
    move-object v9, v1

    .line 46
    invoke-direct/range {v9 .. v15}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;-><init>(ILjava/lang/String;ILjava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    aput-object v1, v0, v2

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;

    .line 53
    .line 54
    const v4, 0x7f084a19

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "theme_bg_aio_path"

    .line 58
    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    const-string/jumbo v7, "theme_bg_aio_path"

    .line 62
    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x2

    .line 66
    move-object v3, v1

    .line 67
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;-><init>(ILjava/lang/String;ILjava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x2

    .line 71
    aput-object v1, v0, v2

    .line 72
    .line 73
    new-instance v1, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;

    .line 74
    .line 75
    const v4, 0x7f083fe5

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, "theme_bg_friend_path"

    .line 79
    .line 80
    .line 81
    const v6, 0x7f0612ed

    .line 82
    .line 83
    .line 84
    const-string/jumbo v7, "theme_bg_friend_path_png"

    .line 85
    .line 86
    .line 87
    const/16 v8, 0x32

    .line 88
    .line 89
    const/4 v9, 0x3

    .line 90
    move-object v3, v1

    .line 91
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;-><init>(ILjava/lang/String;ILjava/lang/String;II)V

    .line 92
    .line 93
    .line 94
    const/4 v2, 0x3

    .line 95
    aput-object v1, v0, v2

    .line 96
    .line 97
    new-instance v1, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;

    .line 98
    .line 99
    const v4, 0x7f084a19

    .line 100
    .line 101
    .line 102
    const-string/jumbo v5, "theme_bg_dynamic_path"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v7, "theme_bg_dynamic_path_png"

    .line 106
    .line 107
    .line 108
    const/4 v9, 0x4

    .line 109
    move-object v3, v1

    .line 110
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;-><init>(ILjava/lang/String;ILjava/lang/String;II)V

    .line 111
    .line 112
    .line 113
    const/4 v2, 0x4

    .line 114
    aput-object v1, v0, v2

    .line 115
    .line 116
    return-object v0
.end method

.method private getDiyThemePath(ILjava/lang/String;)Lorg/json/JSONObject;
    .locals 10

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v2, v1, v2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string/jumbo v3, "bgId"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "100"

    .line 16
    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-object v0

    .line 29
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->context:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v5, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->app:Lcom/tencent/common/app/AppInterface;

    .line 32
    .line 33
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const/4 v6, 0x4

    .line 38
    invoke-static {v1, v5, v6}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v5, "null"

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, p2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v6, "theme_bg_aio_path"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    const-string/jumbo v6, ""

    .line 57
    .line 58
    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->context:Landroid/content/Context;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->app:Lcom/tencent/common/app/AppInterface;

    .line 64
    .line 65
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {p2, v1, v6}, Lcom/tencent/mobileqq/vas/util/ChatBackgroundUtil;->getChatBackgroundPath(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :cond_1
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_2

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->imageFile2Base64(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/util/ChatBackgroundUtil;->getId(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move-object p2, v4

    .line 89
    :goto_1
    const-string/jumbo v7, "custom"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    const-string/jumbo v9, "99"

    .line 97
    .line 98
    .line 99
    if-nez v8, :cond_3

    .line 100
    .line 101
    invoke-virtual {v9, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_4

    .line 106
    .line 107
    :cond_3
    iget-object v8, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->mPageIndexBgMap:Landroid/util/SparseArray;

    .line 108
    .line 109
    invoke-virtual {v8, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    invoke-virtual {v7, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    move-object p2, v9

    .line 119
    :cond_5
    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_6

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    move-object v4, p2

    .line 127
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_8

    .line 132
    .line 133
    new-instance p1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo p2, "getDiyThemePath id:"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo p2, " path:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo p2, " base64:"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    if-eqz v2, :cond_7

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    :cond_7
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    const-string/jumbo p2, "ThemeDiyModule"

    .line 180
    .line 181
    .line 182
    const/4 v1, 0x2

    .line 183
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_8
    :try_start_1
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    invoke-virtual {v0, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :catch_1
    move-exception p1

    .line 195
    goto :goto_4

    .line 196
    :catch_2
    move-exception p1

    .line 197
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    .line 198
    .line 199
    .line 200
    const/16 p1, 0x64

    .line 201
    .line 202
    invoke-virtual {v0, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 203
    .line 204
    .line 205
    :goto_3
    const-string/jumbo p1, "bgImg"

    .line 206
    .line 207
    .line 208
    if-eqz v2, :cond_9

    .line 209
    .line 210
    move-object v6, v2

    .line 211
    :cond_9
    invoke-virtual {v0, p1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 216
    .line 217
    .line 218
    :goto_5
    return-object v0
.end method

.method private static imageFile2Base64(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    new-instance v0, Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    div-int/lit16 v1, v1, 0xb4

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-ge v1, v2, :cond_0

    .line 31
    .line 32
    move v1, v2

    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    div-int/2addr v2, v1

    .line 38
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    div-int/2addr v3, v1

    .line 43
    invoke-static {p0, v2, v3}, Landroid/media/ThumbnailUtils;->extractThumbnail(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 48
    .line 49
    const/16 v3, 0x3c

    .line 50
    .line 51
    invoke-virtual {v1, v2, v3, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const/4 v0, 0x2

    .line 65
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 p0, 0x0

    .line 71
    :goto_0
    if-eqz p0, :cond_2

    .line 72
    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "data:image/jpg;base64,"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const-string/jumbo p0, ""

    .line 93
    .line 94
    .line 95
    :goto_1
    return-object p0
.end method

.method private saveTheme(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "saveTheme  themeId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "ThemeDiyModule"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule$a;

    .line 40
    .line 41
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule$a;-><init>(Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/theme/ThemeIPCModule;->queryThemeLocation(Ljava/lang/String;Lcom/tencent/mobileqq/vas/theme/api/QueryCallback;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private setDIYData(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->mThemeDIYData:[Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    if-ge p1, v0, :cond_6

    .line 5
    .line 6
    if-ltz p1, :cond_6

    .line 7
    .line 8
    const-string/jumbo v0, "100"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x5

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    const-string/jumbo v0, "99"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    if-eqz p3, :cond_2

    .line 28
    .line 29
    new-instance v0, Ljava/io/File;

    .line 30
    .line 31
    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->mThemeDIYData:[Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;

    .line 42
    .line 43
    aget-object v0, v0, p1

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    iput v2, v0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;->mSaveStatus:I

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "setDIYData download  id:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v2, "ThemeDiyModule"

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x2

    .line 76
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 80
    .line 81
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "id"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "name"

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "url"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->mThemeDiyImpl:Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule$ThemeDiyImpl;

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-interface {v0, p4, v2}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule$ThemeDiyImpl;->downloadBgPic(Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    :goto_0
    iget-object p4, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->mThemeDIYData:[Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;

    .line 119
    .line 120
    aget-object p4, p4, p1

    .line 121
    .line 122
    iput v1, p4, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;->mSaveStatus:I

    .line 123
    .line 124
    :cond_3
    :goto_1
    iget-object p4, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->mThemeDIYData:[Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;

    .line 125
    .line 126
    aget-object p4, p4, p1

    .line 127
    .line 128
    iget-object v0, p4, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;->tryOnBgBigRD:Lcom/tencent/mobileqq/vas/theme/diy/ResData;

    .line 129
    .line 130
    if-nez v0, :cond_4

    .line 131
    .line 132
    new-instance v0, Lcom/tencent/mobileqq/vas/theme/diy/ResData;

    .line 133
    .line 134
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/theme/diy/ResData;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object v0, p4, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;->tryOnBgBigRD:Lcom/tencent/mobileqq/vas/theme/diy/ResData;

    .line 138
    .line 139
    :cond_4
    iget-object p4, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->mThemeDIYData:[Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;

    .line 140
    .line 141
    aget-object p4, p4, p1

    .line 142
    .line 143
    iget-object v0, p4, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;->tryOnBgBigRD:Lcom/tencent/mobileqq/vas/theme/diy/ResData;

    .line 144
    .line 145
    iput v1, v0, Lcom/tencent/mobileqq/vas/theme/diy/ResData;->state:I

    .line 146
    .line 147
    iput-object p2, v0, Lcom/tencent/mobileqq/vas/theme/diy/ResData;->id:Ljava/lang/String;

    .line 148
    .line 149
    iput-object p3, v0, Lcom/tencent/mobileqq/vas/theme/diy/ResData;->path:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v0, p4, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;->tryOnBgBigOrgRD:Lcom/tencent/mobileqq/vas/theme/diy/ResData;

    .line 152
    .line 153
    if-nez v0, :cond_5

    .line 154
    .line 155
    new-instance v0, Lcom/tencent/mobileqq/vas/theme/diy/ResData;

    .line 156
    .line 157
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/theme/diy/ResData;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object v0, p4, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;->tryOnBgBigOrgRD:Lcom/tencent/mobileqq/vas/theme/diy/ResData;

    .line 161
    .line 162
    :cond_5
    iget-object p4, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->mThemeDIYData:[Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;

    .line 163
    .line 164
    aget-object p1, p4, p1

    .line 165
    .line 166
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;->tryOnBgBigOrgRD:Lcom/tencent/mobileqq/vas/theme/diy/ResData;

    .line 167
    .line 168
    iput-object p2, p1, Lcom/tencent/mobileqq/vas/theme/diy/ResData;->id:Ljava/lang/String;

    .line 169
    .line 170
    iput-object p3, p1, Lcom/tencent/mobileqq/vas/theme/diy/ResData;->path:Ljava/lang/String;

    .line 171
    .line 172
    :cond_6
    return-void
.end method

.method public static setSpThemeBackground(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;)V
    .locals 17

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    const-string/jumbo v0, "ThemeDiyModule"

    if-nez v12, :cond_0

    const/4 v1, 0x1

    const-string/jumbo v2, "sData is null"

    .line 1
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object v1, v12, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;->tryOnBgBigOrgRD:Lcom/tencent/mobileqq/vas/theme/diy/ResData;

    const/4 v13, 0x0

    const/4 v14, 0x2

    if-eqz v1, :cond_4

    iget-object v2, v12, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;->tryOnBgBigRD:Lcom/tencent/mobileqq/vas/theme/diy/ResData;

    if-eqz v2, :cond_4

    const-string/jumbo v2, "100"

    iget-object v1, v1, Lcom/tencent/mobileqq/vas/theme/diy/ResData;->id:Ljava/lang/String;

    .line 3
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const-string/jumbo v15, ""

    const/16 v16, 0x1

    .line 4
    iget-object v1, v12, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;->orgSpKey:Ljava/lang/String;

    iget-object v0, v12, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;->tryOnBgBigOrgRD:Lcom/tencent/mobileqq/vas/theme/diy/ResData;

    iget-object v3, v0, Lcom/tencent/mobileqq/vas/theme/diy/ResData;->path:Ljava/lang/String;

    iget-object v4, v0, Lcom/tencent/mobileqq/vas/theme/diy/ResData;->url:Ljava/lang/String;

    iget-object v5, v0, Lcom/tencent/mobileqq/vas/theme/diy/ResData;->id:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v7, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object v6, v15

    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->setThemeBackgroundPic(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    .line 5
    iget-object v0, v12, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;->orgSpKey:Ljava/lang/String;

    iget-object v1, v12, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;->dealSpkey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 6
    iget-object v0, v12, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;->tryOnBgBigRD:Lcom/tencent/mobileqq/vas/theme/diy/ResData;

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/tencent/mobileqq/vas/theme/diy/ResData;->state:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_2

    .line 7
    iget-object v1, v12, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;->dealSpkey:Ljava/lang/String;

    iget-object v3, v0, Lcom/tencent/mobileqq/vas/theme/diy/ResData;->path:Ljava/lang/String;

    iget-object v0, v12, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;->tryOnBgBigOrgRD:Lcom/tencent/mobileqq/vas/theme/diy/ResData;

    iget-object v4, v0, Lcom/tencent/mobileqq/vas/theme/diy/ResData;->url:Ljava/lang/String;

    iget-object v5, v0, Lcom/tencent/mobileqq/vas/theme/diy/ResData;->id:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object v6, v15

    move/from16 v7, v16

    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->setThemeBackgroundPic(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object v1, v12, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;->dealSpkey:Ljava/lang/String;

    iget-object v0, v12, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;->tryOnBgBigOrgRD:Lcom/tencent/mobileqq/vas/theme/diy/ResData;

    iget-object v3, v0, Lcom/tencent/mobileqq/vas/theme/diy/ResData;->path:Ljava/lang/String;

    iget-object v4, v0, Lcom/tencent/mobileqq/vas/theme/diy/ResData;->url:Ljava/lang/String;

    iget-object v5, v0, Lcom/tencent/mobileqq/vas/theme/diy/ResData;->id:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v7, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object v6, v15

    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->setThemeBackgroundPic(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    .line 9
    :cond_3
    :goto_0
    iget v0, v12, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;->position:I

    if-ne v0, v14, :cond_7

    .line 10
    iget-object v0, v12, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;->tryOnBgBigOrgRD:Lcom/tencent/mobileqq/vas/theme/diy/ResData;

    iget-object v0, v0, Lcom/tencent/mobileqq/vas/theme/diy/ResData;->path:Ljava/lang/String;

    invoke-static {v10, v11, v13, v0}, Lcom/tencent/mobileqq/vas/util/ChatBackgroundUtil;->setChatBackground(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 11
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setSpThemeBackground sData.tryOnBgBigOrgRD="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v12, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;->tryOnBgBigOrgRD:Lcom/tencent/mobileqq/vas/theme/diy/ResData;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", sData.tryOnBgBigRD="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v12, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;->tryOnBgBigRD:Lcom/tencent/mobileqq/vas/theme/diy/ResData;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    iget-object v2, v12, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;->tryOnBgBigOrgRD:Lcom/tencent/mobileqq/vas/theme/diy/ResData;

    if-nez v2, :cond_5

    const-string/jumbo v2, "-"

    goto :goto_2

    :cond_5
    iget-object v2, v2, Lcom/tencent/mobileqq/vas/theme/diy/ResData;->id:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", pageIndex:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v12, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;->position:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 14
    invoke-static {v0, v14, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    :cond_6
    iget-object v1, v12, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;->dealSpkey:Ljava/lang/String;

    const-string/jumbo v3, ""

    const-string/jumbo v4, ""

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->setThemeBackgroundPic(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    .line 16
    iget v0, v12, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;->position:I

    if-ne v0, v14, :cond_7

    const-string/jumbo v0, "null"

    .line 17
    invoke-static {v10, v11, v13, v0}, Lcom/tencent/mobileqq/vas/util/ChatBackgroundUtil;->setChatBackground(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_3
    return-void
.end method


# virtual methods
.method public albumCallback(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->imageFile2Base64(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const v1, 0x7f126294

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, -0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "albumCallback path:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, " imageBase64:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const-string/jumbo v5, "ThemeDiyModule"

    .line 63
    .line 64
    .line 65
    const/4 v6, 0x2

    .line 66
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    new-instance v4, Lorg/json/JSONObject;

    .line 70
    .line 71
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 72
    .line 73
    .line 74
    :try_start_0
    const-string/jumbo v5, "result"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "msg"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    new-instance v1, Lorg/json/JSONObject;

    .line 87
    .line 88
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "image"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "bgPath"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, "imageSize"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, "data"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catch_0
    move-exception v0

    .line 121
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 122
    .line 123
    .line 124
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->mPageIndexBgMap:Landroid/util/SparseArray;

    .line 125
    .line 126
    iget v1, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->mAlbumPageIndex:I

    .line 127
    .line 128
    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->mThemeDiyImpl:Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule$ThemeDiyImpl;

    .line 132
    .line 133
    if-eqz p1, :cond_2

    .line 134
    .line 135
    const/4 v0, 0x1

    .line 136
    new-array v0, v0, [Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    aput-object v1, v0, v3

    .line 143
    .line 144
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule$ThemeDiyImpl;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_2
    return-void
.end method

.method public getAuthReqBundle(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 7

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "nowOperate"

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x10

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "nextOperate"

    .line 15
    .line 16
    .line 17
    const/16 v2, 0xa

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "key_from"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "201"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->mThemeDIYData:[Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;

    .line 33
    .line 34
    array-length v3, v2

    .line 35
    const/4 v4, 0x2

    .line 36
    const-string/jumbo v5, "ThemeDiyModule"

    .line 37
    .line 38
    .line 39
    if-ge v1, v3, :cond_3

    .line 40
    .line 41
    aget-object v2, v2, v1

    .line 42
    .line 43
    iget-object v2, v2, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;->tryOnBgBigRD:Lcom/tencent/mobileqq/vas/theme/diy/ResData;

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    iget-object v2, v2, Lcom/tencent/mobileqq/vas/theme/diy/ResData;->id:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    const-string/jumbo v2, "100"

    .line 51
    .line 52
    .line 53
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v6, "backgroundSave, bg save : index = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v6, ",id="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    const-string/jumbo v3, "custom"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    const-string/jumbo v2, "99"

    .line 99
    .line 100
    .line 101
    :cond_2
    sget-object v3, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->BUNDLE_PAGE_KEY:[Ljava/lang/String;

    .line 102
    .line 103
    aget-object v3, v3, v1

    .line 104
    .line 105
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    add-int/lit8 v1, v1, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    const-string/jumbo v1, "backgroundSave to save server2."

    .line 118
    .line 119
    .line 120
    invoke-static {v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    const-string/jumbo v1, "themeId"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo p1, "version"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object v0
.end method

.method public getDiyCurThemeInfo()Lorg/json/JSONObject;
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    const-string/jumbo v2, "styleId"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getUserCurrentThemeId(Lmqq/app/AppRuntime;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    new-instance v2, Lorg/json/JSONArray;

    .line 23
    .line 24
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "theme_bg_setting_path_png"

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {p0, v4, v3}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->getDiyThemePath(ILjava/lang/String;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "theme_bg_message_path_png"

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    invoke-direct {p0, v5, v3}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->getDiyThemePath(ILjava/lang/String;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "theme_bg_aio_path"

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x2

    .line 53
    invoke-direct {p0, v5, v3}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->getDiyThemePath(ILjava/lang/String;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "theme_bg_friend_path_png"

    .line 61
    .line 62
    .line 63
    const/4 v5, 0x3

    .line 64
    invoke-direct {p0, v5, v3}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->getDiyThemePath(ILjava/lang/String;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "theme_bg_dynamic_path_png"

    .line 72
    .line 73
    .line 74
    const/4 v5, 0x4

    .line 75
    invoke-direct {p0, v5, v3}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->getDiyThemePath(ILjava/lang/String;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "bgInfos"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "result"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "data"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catch_0
    move-exception v1

    .line 102
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 103
    .line 104
    .line 105
    :goto_0
    return-object v0
.end method

.method public openAlbum(Landroid/content/Intent;Landroid/app/Activity;II)V
    .locals 11

    .line 1
    iput p3, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->mAlbumPageIndex:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->app:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "0"

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "99."

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "."

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-boolean v2, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyStyleLogic;->isNewCustomBackground:Z

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyStyleLogic;->getNewCustomBackgroundPath()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyStyleLogic;->getDataDIYDir()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/app/utils/DiySecureFileHelper;->secureUin(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "/org/"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :goto_1
    move-object v9, v0

    .line 88
    new-instance v0, Landroid/graphics/Rect;

    .line 89
    .line 90
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, "PhotoConst.PHOTO_LIST_SHOW_PREVIEW"

    .line 105
    .line 106
    .line 107
    const/4 v2, 0x1

    .line 108
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    const/4 v3, 0x2

    .line 120
    if-eq p3, v3, :cond_2

    .line 121
    .line 122
    mul-int/lit8 v1, v1, 0x3

    .line 123
    .line 124
    div-int/lit8 v1, v1, 0x4

    .line 125
    .line 126
    mul-int/lit8 v2, v2, 0x3

    .line 127
    .line 128
    div-int/lit8 v2, v2, 0x4

    .line 129
    .line 130
    :cond_2
    move v7, v1

    .line 131
    move v8, v2

    .line 132
    const-class p3, Lcom/tencent/mobileqq/vas/api/IVasDepTemp;

    .line 133
    .line 134
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    move-object v1, p3

    .line 139
    check-cast v1, Lcom/tencent/mobileqq/vas/api/IVasDepTemp;

    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    mul-int/lit8 p3, p3, 0x4

    .line 154
    .line 155
    div-int/lit8 v5, p3, 0x5

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 158
    .line 159
    .line 160
    move-result p3

    .line 161
    mul-int/lit8 p3, p3, 0x4

    .line 162
    .line 163
    div-int/lit8 v6, p3, 0x5

    .line 164
    .line 165
    move-object v2, p1

    .line 166
    move-object v3, p2

    .line 167
    move v10, p4

    .line 168
    invoke-interface/range {v1 .. v10}, Lcom/tencent/mobileqq/vas/api/IVasDepTemp;->startPhotoListEditForResult(Landroid/content/Intent;Landroid/app/Activity;Ljava/lang/String;IIIILjava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public saveDiyTheme(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "bgInfos"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "style"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->mStyle:Lorg/json/JSONObject;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->mStyle:Lorg/json/JSONObject;

    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->mStyle:Lorg/json/JSONObject;

    .line 27
    .line 28
    const-string/jumbo v2, "setKey"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const-string/jumbo v3, "ThemeDiyModule"

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->mStyle:Lorg/json/JSONObject;

    .line 56
    .line 57
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception p1

    .line 62
    const-string/jumbo v1, "put setKey fail"

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->mThemeDiyImpl:Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule$ThemeDiyImpl;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    new-array v1, v4, [Ljava/lang/String;

    .line 76
    .line 77
    new-instance v2, Lcom/tencent/mobileqq/vas/theme/JSONResult;

    .line 78
    .line 79
    const/4 v3, -0x1

    .line 80
    const-string/jumbo v4, "bginfos is null"

    .line 81
    .line 82
    .line 83
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/vas/theme/JSONResult;-><init>(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/theme/JSONResult;->toJsonString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    aput-object v2, v1, p1

    .line 91
    .line 92
    invoke-interface {v0, p2, v1}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule$ThemeDiyImpl;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void

    .line 96
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-ge p1, v1, :cond_6

    .line 101
    .line 102
    :try_start_1
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string/jumbo v2, "bgId"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 113
    goto :goto_2

    .line 114
    :catch_1
    move-exception v1

    .line 115
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 116
    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    :goto_2
    const-string/jumbo v2, "99"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_4

    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->mPageIndexBgMap:Landroid/util/SparseArray;

    .line 129
    .line 130
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Ljava/lang/String;

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/util/ChatBackgroundUtil;->getShopBgPath(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_5

    .line 146
    .line 147
    new-instance v4, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v5, "saveDiyTheme  bgId:"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v5, " bgPath:"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    const/4 v5, 0x2

    .line 175
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    invoke-direct {p0, p1, v1, v2, p2}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->setDIYData(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    add-int/lit8 p1, p1, 0x1

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_6
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->trySaveDefineImage(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public setSpThemeBackground()V
    .locals 6

    .line 18
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->mThemeDIYData:[Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 19
    sget-object v4, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->BUG_115132569:Lcom/tencent/mobileqq/vas/IConfigProxy;

    const/4 v5, 0x1

    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    move-result-object v4

    invoke-interface {v4}, Lcom/tencent/mobileqq/vas/api/IVasService;->getJsbCallManager()Lcom/tencent/mobileqq/vas/manager/api/IJsbCallManager;

    move-result-object v4

    iget-object v5, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->app:Lcom/tencent/common/app/AppInterface;

    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Lcom/tencent/mobileqq/vas/manager/api/IJsbCallManager;->setDiyThemeBackground(Ljava/lang/String;Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;)V

    goto :goto_1

    .line 21
    :cond_0
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->context:Landroid/content/Context;

    iget-object v5, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->app:Lcom/tencent/common/app/AppInterface;

    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v3}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->setSpThemeBackground(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    .line 23
    invoke-static {v0}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "ThemeDiyModule"

    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setThemeDiyImpl(Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule$ThemeDiyImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->mThemeDiyImpl:Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule$ThemeDiyImpl;

    .line 2
    .line 3
    return-void
.end method

.method public trySaveDefineImage(Ljava/lang/String;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->mThemeDIYData:[Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_5

    .line 9
    .line 10
    aget-object v3, v0, v2

    .line 11
    .line 12
    iget-object v4, v3, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;->tryOnBgBigRD:Lcom/tencent/mobileqq/vas/theme/diy/ResData;

    .line 13
    .line 14
    if-nez v4, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    iget v5, v3, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;->mSaveStatus:I

    .line 18
    .line 19
    if-nez v5, :cond_4

    .line 20
    .line 21
    iget-object v4, v4, Lcom/tencent/mobileqq/vas/theme/diy/ResData;->id:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v4}, Lcom/tencent/mobileqq/vas/util/ChatBackgroundUtil;->getShopBgPath(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    const/4 v4, 0x5

    .line 34
    iput v4, v3, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;->mSaveStatus:I

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "RES_DATA_STATE_DEALED saveDiyTheme  bgId:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v0, v3, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDIYData;->tryOnBgBigRD:Lcom/tencent/mobileqq/vas/theme/diy/ResData;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/theme/diy/ResData;->id:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, " bgPath:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo v0, "ThemeDiyModule"

    .line 75
    .line 76
    .line 77
    const/4 v1, 0x2

    .line 78
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void

    .line 82
    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->mStyle:Lorg/json/JSONObject;

    .line 86
    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyModule;->saveTheme(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_6
    return-void
.end method
