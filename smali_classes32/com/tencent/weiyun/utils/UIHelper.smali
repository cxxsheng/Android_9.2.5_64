.class public Lcom/tencent/weiyun/utils/UIHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final SCREEN_SIZE_LOCK:Ljava/lang/Object;

.field private static final TAG:Ljava/lang/String; = "UIHelper"

.field private static final THUMBNAIL_SPEC:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final VIDEO_THUMB_SPEC_MIDDLE:Ljava/lang/String; = "/128"

.field private static final VIDEO_THUMB_SPEC_XLARGE:Ljava/lang/String; = "/640"

.field private static volatile WINDOW_SCREEN_HEIGHT_LAND:I

.field private static volatile WINDOW_SCREEN_SIZE_LAND:Ljava/lang/String;

.field private static volatile WINDOW_SCREEN_SIZE_PORT:Ljava/lang/String;

.field private static volatile WINDOW_SCREEN_WIDTH_LAND:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2fd6

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/weiyun/utils/UIHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, -0x1

    .line 23
    sput v0, Lcom/tencent/weiyun/utils/UIHelper;->WINDOW_SCREEN_WIDTH_LAND:I

    .line 24
    .line 25
    sput v0, Lcom/tencent/weiyun/utils/UIHelper;->WINDOW_SCREEN_HEIGHT_LAND:I

    .line 26
    .line 27
    const-string/jumbo v0, ""

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/weiyun/utils/UIHelper;->WINDOW_SCREEN_SIZE_LAND:Ljava/lang/String;

    .line 31
    .line 32
    sput-object v0, Lcom/tencent/weiyun/utils/UIHelper;->WINDOW_SCREEN_SIZE_PORT:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v0, Ljava/lang/Object;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/tencent/weiyun/utils/UIHelper;->SCREEN_SIZE_LOCK:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v0, Landroid/util/SparseArray;

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;->size()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/tencent/weiyun/utils/UIHelper;->THUMBNAIL_SPEC:Landroid/util/SparseArray;

    .line 51
    .line 52
    sget-object v1, Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;->SMALL:Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;->value()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const-string/jumbo v2, "64*64"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object v1, Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;->MIDDLE:Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;->value()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const-string/jumbo v2, "128*128"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object v1, Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;->LARGE:Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;->value()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const-string/jumbo v2, "256*256"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object v1, Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;->XLARGE:Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;->value()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const-string/jumbo v2, "640*640"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object v1, Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;->XXLARGE:Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;->value()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const-string/jumbo v2, "1024*1024"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/weiyun/utils/UIHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static getThumbnailSpec(Landroid/content/Context;Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;->SCREEN:Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;->value()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;->value()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Lcom/tencent/weiyun/utils/UIHelper;->getWindowScreenSizeStr(Landroid/content/Context;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lcom/tencent/weiyun/utils/UIHelper;->THUMBNAIL_SPEC:Landroid/util/SparseArray;

    .line 21
    .line 22
    sget-object p1, Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;->XXLARGE:Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;->value()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/String;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    sget-object p0, Lcom/tencent/weiyun/utils/UIHelper;->THUMBNAIL_SPEC:Landroid/util/SparseArray;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;->value()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/lang/String;

    .line 46
    .line 47
    return-object p0
.end method

.method public static getVideoThumbSpec(Lcom/tencent/weiyun/utils/UIHelper$ThumbnailSpec;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/weiyun/utils/UIHelper$1;->$SwitchMap$com$tencent$weiyun$utils$UIHelper$ThumbnailSpec:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p0, "/640"

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    const-string/jumbo p0, "/128"

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public static getWindowScreenHeight(Landroid/content/Context;)I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/weiyun/utils/UIHelper;->getWindowScreenSize(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    if-eqz p0, :cond_1

    .line 21
    .line 22
    sget p0, Lcom/tencent/weiyun/utils/UIHelper;->WINDOW_SCREEN_HEIGHT_LAND:I

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    sget p0, Lcom/tencent/weiyun/utils/UIHelper;->WINDOW_SCREEN_WIDTH_LAND:I

    .line 26
    .line 27
    :goto_1
    return p0
.end method

.method private static getWindowScreenSize(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/utils/UIHelper;->SCREEN_SIZE_LOCK:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Lcom/tencent/weiyun/utils/UIHelper;->WINDOW_SCREEN_WIDTH_LAND:I

    .line 5
    .line 6
    if-ltz v1, :cond_0

    .line 7
    .line 8
    sget v1, Lcom/tencent/weiyun/utils/UIHelper;->WINDOW_SCREEN_HEIGHT_LAND:I

    .line 9
    .line 10
    if-gez v1, :cond_4

    .line 11
    .line 12
    :cond_0
    const-string/jumbo v1, "window"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/view/WindowManager;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    if-ne p0, v2, :cond_1

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    :goto_0
    new-instance v2, Landroid/graphics/Point;

    .line 38
    .line 39
    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, v2}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 47
    .line 48
    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    iget v1, v2, Landroid/graphics/Point;->x:I

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget v1, v2, Landroid/graphics/Point;->y:I

    .line 55
    .line 56
    :goto_1
    sput v1, Lcom/tencent/weiyun/utils/UIHelper;->WINDOW_SCREEN_WIDTH_LAND:I

    .line 57
    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    iget p0, v2, Landroid/graphics/Point;->y:I

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    iget p0, v2, Landroid/graphics/Point;->x:I

    .line 64
    .line 65
    :goto_2
    sput p0, Lcom/tencent/weiyun/utils/UIHelper;->WINDOW_SCREEN_HEIGHT_LAND:I

    .line 66
    .line 67
    new-instance p0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    sget v1, Lcom/tencent/weiyun/utils/UIHelper;->WINDOW_SCREEN_WIDTH_LAND:I

    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const/16 v1, 0x2a

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    sget v2, Lcom/tencent/weiyun/utils/UIHelper;->WINDOW_SCREEN_HEIGHT_LAND:I

    .line 87
    .line 88
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    sput-object p0, Lcom/tencent/weiyun/utils/UIHelper;->WINDOW_SCREEN_SIZE_LAND:Ljava/lang/String;

    .line 100
    .line 101
    new-instance p0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    sget v2, Lcom/tencent/weiyun/utils/UIHelper;->WINDOW_SCREEN_HEIGHT_LAND:I

    .line 107
    .line 108
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    sget v1, Lcom/tencent/weiyun/utils/UIHelper;->WINDOW_SCREEN_WIDTH_LAND:I

    .line 119
    .line 120
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    sput-object p0, Lcom/tencent/weiyun/utils/UIHelper;->WINDOW_SCREEN_SIZE_PORT:Ljava/lang/String;

    .line 132
    .line 133
    const-string/jumbo p0, "UIHelper"

    .line 134
    .line 135
    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v2, "Get ScreenSize(lw="

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    sget v2, Lcom/tencent/weiyun/utils/UIHelper;->WINDOW_SCREEN_WIDTH_LAND:I

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v2, ", lh="

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    sget v2, Lcom/tencent/weiyun/utils/UIHelper;->WINDOW_SCREEN_HEIGHT_LAND:I

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v2, ")"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    :cond_4
    monitor-exit v0

    .line 177
    return-void

    .line 178
    :catchall_0
    move-exception p0

    .line 179
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    throw p0
.end method

.method public static getWindowScreenSizeStr(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/weiyun/utils/UIHelper;->getWindowScreenSize(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    if-eqz p0, :cond_1

    .line 21
    .line 22
    sget-object p0, Lcom/tencent/weiyun/utils/UIHelper;->WINDOW_SCREEN_SIZE_LAND:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    sget-object p0, Lcom/tencent/weiyun/utils/UIHelper;->WINDOW_SCREEN_SIZE_PORT:Ljava/lang/String;

    .line 26
    .line 27
    :goto_1
    return-object p0
.end method

.method public static getWindowScreenWidth(Landroid/content/Context;)I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/weiyun/utils/UIHelper;->getWindowScreenSize(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    if-eqz p0, :cond_1

    .line 21
    .line 22
    sget p0, Lcom/tencent/weiyun/utils/UIHelper;->WINDOW_SCREEN_WIDTH_LAND:I

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    sget p0, Lcom/tencent/weiyun/utils/UIHelper;->WINDOW_SCREEN_HEIGHT_LAND:I

    .line 26
    .line 27
    :goto_1
    return p0
.end method
