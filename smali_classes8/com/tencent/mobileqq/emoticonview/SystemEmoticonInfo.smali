.class public Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;
.super Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final APOLLO_EMOTICON_ORDER:[I

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final KEY_STATIC_DRAWABLE_ID:Ljava/lang/String; = "KEY_STATIC_DRAWABLE_ID"

.field private static SYS_EMOTION_ORDER:[I = null

.field private static final TAG:Ljava/lang/String; = "SystemEmoticonInfo"

.field private static parsed:Z

.field public static sNewApolloEmoticonMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private static sortedOrderList:[I


# instance fields
.field public code:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x96a0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/16 v0, 0xb8

    .line 25
    .line 26
    new-array v0, v0, [I

    .line 27
    .line 28
    fill-array-data v0, :array_0

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;->SYS_EMOTION_ORDER:[I

    .line 32
    .line 33
    const/16 v0, 0x1f

    .line 34
    .line 35
    new-array v0, v0, [I

    .line 36
    .line 37
    fill-array-data v0, :array_1

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;->APOLLO_EMOTICON_ORDER:[I

    .line 41
    .line 42
    new-instance v0, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;->sNewApolloEmoticonMap:Ljava/util/HashMap;

    .line 48
    .line 49
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    const/16 v1, 0xd6

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    const/16 v1, 0xd7

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    const/16 v1, 0xd8

    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;->sNewApolloEmoticonMap:Ljava/util/HashMap;

    .line 82
    .line 83
    const-string/jumbo v2, "8.0.0"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;->sortedOrderList:[I

    .line 91
    .line 92
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo$1;

    .line 93
    .line 94
    invoke-direct {v0}, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo$1;-><init>()V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 98
    .line 99
    return-void

    .line 100
    nop

    .line 101
    :array_0
    .array-data 4
        0x17
        0x28
        0x13
        0x2b
        0x15
        0x9
        0x14
        0x6a
        0x23
        0xa
        0x19
        0x18
        0x1
        0x0
        0x21
        0x20
        0xc
        0x1b
        0xd
        0x16
        0x3
        0x12
        0x1e
        0x1f
        0x51
        0x52
        0x1a
        0x2
        0x25
        0x32
        0x2a
        0x53
        0x22
        0xb
        0x31
        0x54
        0x27
        0x4e
        0x5
        0x4
        0x6
        0x55
        0x56
        0x57
        0x2e
        0x58
        0x2c
        0x59
        0x30
        0xe
        0x5a
        0x29
        0x24
        0x5b
        0x33
        0xa4
        0xae
        0xab
        0xa5
        0xa6
        0xa1
        0xa7
        0xaa
        0xa9
        0xac
        0xad
        0xa8
        0xaf
        0x11
        0x3c
        0x3d
        0x5c
        0x5d
        0xa3
        0x42
        0x3a
        0x7
        0x8
        0x39
        0x1d
        0x1c
        0x4a
        0x3b
        0x50
        0x10
        0x46
        0x4d
        0x3e
        0xf
        0x44
        0x4b
        0x4c
        0x2d
        0x34
        0x35
        0x36
        0x37
        0x38
        0x3f
        0x49
        0x48
        0x41
        0x5e
        0x40
        0x26
        0x2f
        0x5f
        0x47
        0x60
        0x61
        0x62
        0x63
        0x64
        0x4f
        0x65
        0x66
        0x67
        0x68
        0x69
        0x6c
        0x6d
        0x6e
        0x70
        0x74
        0x76
        0x77
        0x78
        0x7b
        0x82
        0x8c
        0x8d
        0xb4
        0xb8
        0xb0
        0xb1
        0xb6
        0xb3
        0xb9
        0x8f
        0x92
        0x93
        0x94
        0x95
        0x96
        0x97
        0x98
        0x99
        0x9a
        0x9b
        0x9c
        0x9d
        0x9f
        0xa0
        0xd6
        0xd7
        0xd8
        0xbb
        0xd1
        0xc6
        0xba
        0xbd
        0xd4
        0xbc
        0xbe
        0xc9
        0xd2
        0xbf
        0xc5
        0xcb
        0xcd
        0xc1
        0xc2
        0xd3
        0xcc
        0xc0
        0xcf
        0xd5
        0xca
        0xc4
        0xd0
        0xc8
        0xce
        0xc3
        0xc7
    .end array-data

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    :array_1
    .array-data 4
        0xba
        0xbb
        0xbc
        0xbd
        0xbe
        0xbf
        0xc0
        0xc1
        0xc2
        0xc3
        0xc4
        0xc5
        0xc6
        0xc7
        0xc8
        0xc9
        0xca
        0xcb
        0xcc
        0xcd
        0xce
        0xcf
        0xd0
        0xd1
        0xd2
        0xd3
        0xd4
        0xd5
        0xd6
        0xd7
        0xd8
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;-><init>(Landroid/os/Parcel;)V

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;->code:I

    return-void
.end method

.method public static getEmoticonList([I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;",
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
    const/4 v1, 0x0

    .line 7
    :goto_0
    array-length v2, p0

    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    new-instance v2, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;

    .line 11
    .line 12
    invoke-direct {v2}, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;-><init>()V

    .line 13
    .line 14
    .line 15
    aget v3, p0, v1

    .line 16
    .line 17
    iput v3, v2, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;->code:I

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    iput v3, v2, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->type:I

    .line 21
    .line 22
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-object v0
.end method

.method private static getSortedOrderList()[I
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;->sortedOrderList:[I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;->SYS_EMOTION_ORDER:[I

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Ljava/util/Arrays;->sort([I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;->sortedOrderList:[I

    .line 16
    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;->sortedOrderList:[I

    .line 18
    .line 19
    return-object v0
.end method

.method public static getSysEmotionOrder()[I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;->SYS_EMOTION_ORDER:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public static isCodeCanShow(I)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;->getSortedOrderList()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p0}, Ljava/util/Arrays;->binarySearch([II)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ltz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public static parseWhiteList(Lmqq/app/AppRuntime;Z)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget-boolean p1, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;->parsed:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonInfoService;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonInfoService;

    .line 16
    .line 17
    invoke-interface {p1, p0, v0}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonInfoService;->getJSONFromLocal(Lmqq/app/AppRuntime;Z)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 p1, 0x2

    .line 22
    const-string/jumbo v1, "SystemEmoticonInfo"

    .line 23
    .line 24
    .line 25
    if-eqz p0, :cond_5

    .line 26
    .line 27
    :try_start_0
    const-string/jumbo v2, "systemEmojiWhiteList"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string/jumbo v3, "androidEmoticonWhiteList"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    new-array v3, v3, [I

    .line 51
    .line 52
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    move v5, v2

    .line 57
    :goto_0
    if-ge v2, v4, :cond_2

    .line 58
    .line 59
    const/4 v6, -0x1

    .line 60
    invoke-virtual {p0, v2, v6}, Lorg/json/JSONArray;->optInt(II)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-ltz v6, :cond_1

    .line 65
    .line 66
    sget v7, Lcom/tencent/mobileqq/text/EmotcationConstants;->VALID_SYS_EMOTCATION_COUNT:I

    .line 67
    .line 68
    if-ge v6, v7, :cond_1

    .line 69
    .line 70
    add-int/lit8 v7, v5, 0x1

    .line 71
    .line 72
    aput v6, v3, v5

    .line 73
    .line 74
    move v5, v7

    .line 75
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    if-nez v5, :cond_3

    .line 79
    .line 80
    const-string/jumbo p0, "parseWhiteList no valid emoticon, use default"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return v0

    .line 87
    :cond_3
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v4, "newOrderList: "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-static {p0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v1, p1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v2}, Ljava/util/Arrays;->sort([I)V

    .line 127
    .line 128
    .line 129
    sput-object p0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;->SYS_EMOTION_ORDER:[I

    .line 130
    .line 131
    sput-object v2, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;->sortedOrderList:[I

    .line 132
    .line 133
    sput-boolean v0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;->parsed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :catchall_0
    move-exception p0

    .line 137
    const-string/jumbo v0, "parseWhiteList error"

    .line 138
    .line 139
    .line 140
    invoke-static {v1, p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-eqz p0, :cond_6

    .line 149
    .line 150
    const-string/jumbo p0, "parseWhiteList: local file not exist."

    .line 151
    .line 152
    .line 153
    invoke-static {v1, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_6
    :goto_1
    sget-boolean p0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;->parsed:Z

    .line 157
    .line 158
    return p0
.end method


# virtual methods
.method public describeContents()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public getBigDrawable(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;->code:I

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getFaceGifDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public getDrawable(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;->code:I

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getFaceDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public send(Lmqq/app/AppRuntime;Landroid/content/Context;Landroid/widget/EditText;Landroid/os/Parcelable;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x5

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    aput-object v0, v5, v6

    .line 21
    .line 22
    aput-object p1, v5, v3

    .line 23
    .line 24
    aput-object p2, v5, v2

    .line 25
    .line 26
    aput-object p3, v5, v4

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    aput-object p4, v5, v2

    .line 30
    .line 31
    invoke-interface {v1, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget v1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->srcType:I

    .line 36
    .line 37
    if-ne v1, v3, :cond_1

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const-string/jumbo v5, "CliOper"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v7, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v8, "0X8005507"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v9, "0X8005507"

    .line 53
    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x0

    .line 57
    const-string/jumbo v12, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v13, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v14, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v15, ""

    .line 67
    .line 68
    .line 69
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    if-ne v1, v2, :cond_2

    .line 74
    .line 75
    const/16 v16, 0x0

    .line 76
    .line 77
    const-string/jumbo v17, "CliOper"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v18, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v19, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v20, "0X8005508"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v21, "0X8005508"

    .line 90
    .line 91
    .line 92
    const/16 v22, 0x0

    .line 93
    .line 94
    const/16 v23, 0x0

    .line 95
    .line 96
    const-string/jumbo v24, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v25, ""

    .line 100
    .line 101
    .line 102
    const-string/jumbo v26, ""

    .line 103
    .line 104
    .line 105
    const-string/jumbo v27, ""

    .line 106
    .line 107
    .line 108
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    :goto_0
    invoke-virtual/range {p3 .. p3}, Landroid/widget/TextView;->getSelectionStart()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual/range {p3 .. p3}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-virtual/range {p3 .. p3}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    iget v4, v0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;->code:I

    .line 124
    .line 125
    invoke-static {v4}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getFaceString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-interface {v3, v1, v2, v4}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->requestFocus()Z

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->writeToParcel(Landroid/os/Parcel;I)V

    .line 17
    .line 18
    .line 19
    iget p2, p0, Lcom/tencent/mobileqq/emoticonview/SystemEmoticonInfo;->code:I

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
