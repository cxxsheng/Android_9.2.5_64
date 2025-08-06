.class public Lcom/tencent/image/SafeBitmapFactory;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static FLASH_BACK_TEST_PATH:Ljava/lang/String; = null

.field public static final FLASH_BACK_TEST_PX_THRESHOID:J = 0x989680L

.field public static FLASH_BACK_TEST_REGION_PATH:Ljava/lang/String; = null

.field public static LARGE_MAP_CACHE_PATH:Ljava/lang/String; = null

.field public static final PX_SLICE:I = 0xfa0

.field public static final PX_THRESHOID_DEFAULTS:J = 0x5f5e100L

.field public static final RAM_THRESHOID_DEFAULTS:I = 0x8

.field public static ROOT_PATH:Ljava/lang/String; = null

.field public static final SAFE_DECODE_FROM:Ljava/lang/String; = "from"

.field private static final SP_NEED_REGION_DECODE:Ljava/lang/String; = "sp_need_region_decode"

.field private static final SP_PX_THRESHOID:Ljava/lang/String; = "sp_px_threshoid"

.field private static final SP_RAM_THRESHOID:Ljava/lang/String; = "sp_ram_threshoid"

.field private static final SP_SAFE_BITMAP:Ljava/lang/String; = "sp_safe_bitmap"

.field private static final SP_THREADS_COUNT:Ljava/lang/String; = "sp_thread_count"

.field private static final TAG:Ljava/lang/String; = "SafeBitmapFactory"

.field public static final THREADS_COUNT_DEFAULTS:I = 0x7

.field public static lock:Ljava/lang/Object;

.field public static sInjectHotPatch:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static sNeedRegionDecode:I

.field public static sPxThreshold:J

.field public static sRamThreshold:I

.field public static sThreadCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3312

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/image/SafeBitmapFactory;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sput v0, Lcom/tencent/image/SafeBitmapFactory;->sRamThreshold:I

    .line 24
    .line 25
    const-wide/16 v1, -0x1

    .line 26
    .line 27
    sput-wide v1, Lcom/tencent/image/SafeBitmapFactory;->sPxThreshold:J

    .line 28
    .line 29
    sput v0, Lcom/tencent/image/SafeBitmapFactory;->sThreadCount:I

    .line 30
    .line 31
    sput v0, Lcom/tencent/image/SafeBitmapFactory;->sNeedRegionDecode:I

    .line 32
    .line 33
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/tencent/image/SafeBitmapFactory;->sInjectHotPatch:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    new-instance v0, Ljava/lang/Object;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/tencent/image/SafeBitmapFactory;->lock:Ljava/lang/Object;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/image/SafeBitmapFactory;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method static synthetic access$000(Ljava/lang/Object;Z)Landroid/graphics/BitmapRegionDecoder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/image/SafeBitmapFactory;->getRegionDecoder(Ljava/lang/Object;Z)Landroid/graphics/BitmapRegionDecoder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static decodeByteArray([BII)Landroid/graphics/Bitmap;
    .locals 0

    .line 3
    invoke-static {}, Lcom/tencent/image/SafeBitmapFactory;->injectBitmapHotPatch()V

    .line 4
    invoke-static {p0, p1, p2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/image/SafeBitmapFactory;->injectBitmapHotPatch()V

    .line 2
    invoke-static {p0, p1, p2, p3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private static decodeData(Ljava/lang/Object;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0xa
    .end annotation

    .line 1
    instance-of v0, p0, Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "SafeBitmapFactory"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p0, Ljava/lang/String;

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "\u89e3\u7801\u56fe\u7247\u6587\u4ef6\u8def\u5f84\uff1a"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x4

    .line 43
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_1
    instance-of v0, p0, Ljava/io/InputStream;

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    const/4 v3, 0x0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    check-cast p0, Ljava/io/InputStream;

    .line 58
    .line 59
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 62
    .line 63
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 72
    .line 73
    const-string/jumbo v4, "\u89e3\u7801\u56fe\u7247\u6587\u4ef6\u6d41"

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v1, v2, v4}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-static {p0, v3, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_3
    instance-of v0, p0, Ljava/io/FileDescriptor;

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    check-cast p0, Ljava/io/FileDescriptor;

    .line 89
    .line 90
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 93
    .line 94
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 103
    .line 104
    const-string/jumbo v4, "\u89e3\u7801\u56fe\u7247\u6587\u4ef6\u63cf\u8ff0"

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, v1, v2, v4}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    invoke-static {p0, v3, p1}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_5
    instance-of v0, p0, [B

    .line 116
    .line 117
    if-eqz v0, :cond_8

    .line 118
    .line 119
    check-cast p0, [B

    .line 120
    .line 121
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 122
    .line 123
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 124
    .line 125
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 134
    .line 135
    const-string/jumbo v3, "\u89e3\u7801\u56fe\u7247\u5b57\u8282\u6570\u7ec4"

    .line 136
    .line 137
    .line 138
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    const/4 v0, 0x0

    .line 142
    if-eqz p1, :cond_7

    .line 143
    .line 144
    array-length v1, p0

    .line 145
    invoke-static {p0, v0, v1, p1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :cond_7
    array-length p1, p0

    .line 151
    invoke-static {p0, v0, p1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :cond_8
    return-object v3
.end method

.method public static decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 0

    .line 3
    invoke-static {}, Lcom/tencent/image/SafeBitmapFactory;->injectBitmapHotPatch()V

    .line 4
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/image/SafeBitmapFactory;->injectBitmapHotPatch()V

    .line 2
    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;
    .locals 0

    .line 3
    invoke-static {}, Lcom/tencent/image/SafeBitmapFactory;->injectBitmapHotPatch()V

    .line 4
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/image/SafeBitmapFactory;->injectBitmapHotPatch()V

    .line 2
    invoke-static {p0, p1, p2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static getNeedRegionDecode()I
    .locals 3

    .line 1
    sget v0, Lcom/tencent/image/SafeBitmapFactory;->sNeedRegionDecode:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/image/URLDrawable;->mApplicationContext:Landroid/content/Context;

    .line 7
    .line 8
    const-string/jumbo v1, "sp_safe_bitmap"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "sp_need_region_decode"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sput v2, Lcom/tencent/image/SafeBitmapFactory;->sNeedRegionDecode:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    sput v0, Lcom/tencent/image/SafeBitmapFactory;->sNeedRegionDecode:I

    .line 31
    .line 32
    :cond_1
    :goto_0
    sget v0, Lcom/tencent/image/SafeBitmapFactory;->sNeedRegionDecode:I

    .line 33
    .line 34
    return v0
.end method

.method public static getPxThreshoid()J
    .locals 4

    .line 1
    sget-wide v0, Lcom/tencent/image/SafeBitmapFactory;->sPxThreshold:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/image/URLDrawable;->mApplicationContext:Landroid/content/Context;

    .line 10
    .line 11
    const-string/jumbo v1, "sp_safe_bitmap"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "sp_px_threshoid"

    .line 20
    .line 21
    .line 22
    const-wide/32 v2, 0x5f5e100

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    sput-wide v0, Lcom/tencent/image/SafeBitmapFactory;->sPxThreshold:J

    .line 30
    .line 31
    :cond_0
    sget-wide v0, Lcom/tencent/image/SafeBitmapFactory;->sPxThreshold:J

    .line 32
    .line 33
    return-wide v0
.end method

.method public static getRamThreshoid()I
    .locals 3

    .line 1
    sget v0, Lcom/tencent/image/SafeBitmapFactory;->sRamThreshold:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/image/URLDrawable;->mApplicationContext:Landroid/content/Context;

    .line 7
    .line 8
    const-string/jumbo v1, "sp_safe_bitmap"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "sp_ram_threshoid"

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sput v0, Lcom/tencent/image/SafeBitmapFactory;->sRamThreshold:I

    .line 26
    .line 27
    :cond_0
    sget v0, Lcom/tencent/image/SafeBitmapFactory;->sRamThreshold:I

    .line 28
    .line 29
    return v0
.end method

.method private static getRegionDecoder(Ljava/lang/Object;Z)Landroid/graphics/BitmapRegionDecoder;
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xa
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p0, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/lang/String;Z)Landroid/graphics/BitmapRegionDecoder;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p0, Ljava/io/FileDescriptor;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Ljava/io/FileDescriptor;

    .line 17
    .line 18
    invoke-static {p0, p1}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/io/FileDescriptor;Z)Landroid/graphics/BitmapRegionDecoder;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    instance-of v0, p0, [B

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p0, [B

    .line 28
    .line 29
    array-length v0, p0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {p0, v1, v0, p1}, Landroid/graphics/BitmapRegionDecoder;->newInstance([BIIZ)Landroid/graphics/BitmapRegionDecoder;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_2
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public static getThreadCount()I
    .locals 3

    .line 1
    sget v0, Lcom/tencent/image/SafeBitmapFactory;->sThreadCount:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/image/URLDrawable;->mApplicationContext:Landroid/content/Context;

    .line 7
    .line 8
    const-string/jumbo v1, "sp_safe_bitmap"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "sp_thread_count"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x7

    .line 20
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sput v0, Lcom/tencent/image/SafeBitmapFactory;->sThreadCount:I

    .line 25
    .line 26
    :cond_0
    sget v0, Lcom/tencent/image/SafeBitmapFactory;->sThreadCount:I

    .line 27
    .line 28
    return v0
.end method

.method private static initRegionCacheFilePath()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v1, Lcom/tencent/image/SafeBitmapFactory;->ROOT_PATH:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mTool:Lcom/tencent/image/api/ITool;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/image/api/ITool;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "/urldrawable/hugeimagecache"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lcom/tencent/image/SafeBitmapFactory;->ROOT_PATH:Ljava/lang/String;

    .line 44
    .line 45
    sput-object v0, Lcom/tencent/image/SafeBitmapFactory;->LARGE_MAP_CACHE_PATH:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lcom/tencent/image/SafeBitmapFactory;->ROOT_PATH:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "/flashback.mc"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lcom/tencent/image/SafeBitmapFactory;->FLASH_BACK_TEST_PATH:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    sget-object v1, Lcom/tencent/image/SafeBitmapFactory;->ROOT_PATH:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "/flashbackRegion.mc"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/tencent/image/SafeBitmapFactory;->FLASH_BACK_TEST_REGION_PATH:Ljava/lang/String;

    .line 90
    .line 91
    return-void
.end method

.method public static injectBitmapHotPatch()V
    .locals 0

    .line 1
    return-void
.end method

.method private static needRegionDecode(Ljava/lang/Object;Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;)Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/image/SafeBitmapFactory;->initRegionCacheFilePath()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v2, Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;->inOptions:Landroid/graphics/BitmapFactory$Options;

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    const-string/jumbo v4, "SafeBitmapFactory"

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-boolean v0, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 35
    .line 36
    const-string/jumbo v1, "\u53ea\u8981\u83b7\u53d6\u56fe\u7247\u6570\u636e\uff0c\u4e0d\u9700\u8981\u89e3\u7801\u56fe\u7247\uff0c\u4e0d\u4f7f\u7528\u533a\u57df\u89e3\u7801"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v4, v3, v1}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iput-boolean v5, v2, Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;->isInJustDecodeBounds:Z

    .line 43
    .line 44
    return v6

    .line 45
    :cond_1
    iput-boolean v6, v2, Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;->isInJustDecodeBounds:Z

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/image/SafeBitmapFactory;->getNeedRegionDecode()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 66
    .line 67
    const-string/jumbo v1, "\u533a\u57df\u89e3\u7801\u5f00\u5173 needRegionDecode \u5173\u95ed\uff0c\u4e0d\u4f7f\u7528\u533a\u57df\u89e3\u7801"

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v4, v3, v1}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iput v6, v2, Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;->regionDecodeOpen:I

    .line 74
    .line 75
    return v6

    .line 76
    :cond_3
    iput v5, v2, Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;->regionDecodeOpen:I

    .line 77
    .line 78
    instance-of v0, v1, Ljava/io/InputStream;

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 85
    .line 86
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 95
    .line 96
    const-string/jumbo v1, "\u6e90\u6570\u636e\u662fInputStream\uff0c\u4e0d\u4f7f\u7528\u533a\u57df\u89e3\u7801"

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, v4, v3, v1}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    const-string/jumbo v0, "InputStream"

    .line 103
    .line 104
    .line 105
    iput-object v0, v2, Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;->dataSourceType:Ljava/lang/String;

    .line 106
    .line 107
    return v6

    .line 108
    :cond_5
    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    .line 109
    .line 110
    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-boolean v5, v7, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 114
    .line 115
    invoke-static {v1, v7}, Lcom/tencent/image/SafeBitmapFactory;->decodeData(Ljava/lang/Object;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 116
    .line 117
    .line 118
    iput-boolean v6, v7, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 119
    .line 120
    iget v0, v7, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 121
    .line 122
    iput v0, v2, Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;->rawWidth:I

    .line 123
    .line 124
    iget v8, v7, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 125
    .line 126
    iput v8, v2, Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;->rawHeight:I

    .line 127
    .line 128
    const-wide/32 v9, 0x989680

    .line 129
    .line 130
    .line 131
    iput-wide v9, v2, Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;->flashTestThreshold:J

    .line 132
    .line 133
    int-to-long v11, v0

    .line 134
    int-to-long v13, v8

    .line 135
    mul-long/2addr v11, v13

    .line 136
    cmp-long v0, v11, v9

    .line 137
    .line 138
    const-string/jumbo v8, ",sPxThreshold:"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v11, ", rawHeight :"

    .line 142
    .line 143
    .line 144
    if-gez v0, :cond_7

    .line 145
    .line 146
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 147
    .line 148
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 149
    .line 150
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 157
    .line 158
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 159
    .line 160
    new-instance v1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v2, "\u56fe\u7247\u592a\u5c0f\uff0c\u5c0f\u4e8e\u95ea\u9000\u68c0\u6d4b\u9608\u503c\uff0c\u4e0d\u7528\u533a\u57df\u89e3\u7801\u3002rawWidth\uff1a"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget v2, v7, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 172
    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget v2, v7, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    sget-wide v2, Lcom/tencent/image/SafeBitmapFactory;->sPxThreshold:J

    .line 188
    .line 189
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const/4 v2, 0x4

    .line 197
    invoke-interface {v0, v4, v2, v1}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_6
    return v6

    .line 201
    :cond_7
    :try_start_0
    instance-of v0, v1, Ljava/lang/String;

    .line 202
    .line 203
    if-eqz v0, :cond_8

    .line 204
    .line 205
    move-object v0, v1

    .line 206
    check-cast v0, Ljava/lang/String;

    .line 207
    .line 208
    new-instance v13, Ljava/io/FileInputStream;

    .line 209
    .line 210
    invoke-direct {v13, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_d
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_b
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 211
    .line 212
    .line 213
    :try_start_1
    const-string/jumbo v0, "String"

    .line 214
    .line 215
    .line 216
    iput-object v0, v2, Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;->dataSourceType:Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :catchall_0
    move-exception v0

    .line 220
    move-object v1, v0

    .line 221
    move-object v12, v13

    .line 222
    goto/16 :goto_12

    .line 223
    .line 224
    :catch_0
    move-exception v0

    .line 225
    move-object v12, v13

    .line 226
    goto/16 :goto_e

    .line 227
    .line 228
    :catch_1
    move-exception v0

    .line 229
    move-object v12, v13

    .line 230
    goto/16 :goto_10

    .line 231
    .line 232
    :cond_8
    :try_start_2
    instance-of v0, v1, Ljava/io/FileDescriptor;

    .line 233
    .line 234
    if-eqz v0, :cond_9

    .line 235
    .line 236
    move-object v0, v1

    .line 237
    check-cast v0, Ljava/io/FileDescriptor;

    .line 238
    .line 239
    new-instance v13, Ljava/io/FileInputStream;

    .line 240
    .line 241
    invoke-direct {v13, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_d
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_b
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 242
    .line 243
    .line 244
    :try_start_3
    const-string/jumbo v0, "FileDescriptor"

    .line 245
    .line 246
    .line 247
    iput-object v0, v2, Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;->dataSourceType:Ljava/lang/String;
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_9
    :try_start_4
    instance-of v0, v1, [B

    .line 251
    .line 252
    if-eqz v0, :cond_a

    .line 253
    .line 254
    move-object v0, v1

    .line 255
    check-cast v0, [B

    .line 256
    .line 257
    new-instance v13, Ljava/io/ByteArrayInputStream;

    .line 258
    .line 259
    invoke-direct {v13, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_d
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_b
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 260
    .line 261
    .line 262
    :try_start_5
    const-string/jumbo v0, "byte[]"

    .line 263
    .line 264
    .line 265
    iput-object v0, v2, Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;->dataSourceType:Ljava/lang/String;

    .line 266
    .line 267
    goto :goto_0

    .line 268
    :cond_a
    const/4 v13, 0x0

    .line 269
    :goto_0
    const/16 v0, 0x1d

    .line 270
    .line 271
    new-array v0, v0, [B

    .line 272
    .line 273
    invoke-virtual {v13, v0}, Ljava/io/InputStream;->read([B)I

    .line 274
    .line 275
    .line 276
    aget-byte v14, v0, v5

    .line 277
    .line 278
    const/16 v15, 0x50

    .line 279
    .line 280
    if-ne v14, v15, :cond_18

    .line 281
    .line 282
    aget-byte v14, v0, v3

    .line 283
    .line 284
    const/16 v15, 0x4e

    .line 285
    .line 286
    if-ne v14, v15, :cond_18

    .line 287
    .line 288
    const/4 v14, 0x3

    .line 289
    aget-byte v14, v0, v14

    .line 290
    .line 291
    const/16 v15, 0x47

    .line 292
    .line 293
    if-ne v14, v15, :cond_18

    .line 294
    .line 295
    const/16 v14, 0x1c

    .line 296
    .line 297
    aget-byte v0, v0, v14

    .line 298
    .line 299
    if-eq v0, v5, :cond_b

    .line 300
    .line 301
    goto/16 :goto_c

    .line 302
    .line 303
    :cond_b
    iput v5, v2, Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;->isPng:I
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 304
    .line 305
    :try_start_6
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 306
    .line 307
    .line 308
    goto :goto_1

    .line 309
    :catch_2
    move-exception v0

    .line 310
    move-object v13, v0

    .line 311
    invoke-virtual {v13}, Ljava/lang/Throwable;->printStackTrace()V

    .line 312
    .line 313
    .line 314
    :goto_1
    invoke-static {}, Lcom/tencent/image/SafeBitmapFactory;->getPxThreshoid()J

    .line 315
    .line 316
    .line 317
    move-result-wide v13

    .line 318
    iput-wide v13, v2, Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;->pxThreshold:J

    .line 319
    .line 320
    iget v0, v7, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 321
    .line 322
    int-to-long v13, v0

    .line 323
    iget v0, v7, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 324
    .line 325
    int-to-long v9, v0

    .line 326
    mul-long/2addr v13, v9

    .line 327
    sget-wide v9, Lcom/tencent/image/SafeBitmapFactory;->sPxThreshold:J

    .line 328
    .line 329
    cmp-long v0, v13, v9

    .line 330
    .line 331
    if-gez v0, :cond_d

    .line 332
    .line 333
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 334
    .line 335
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 336
    .line 337
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_c

    .line 342
    .line 343
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 344
    .line 345
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 346
    .line 347
    new-instance v9, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    .line 351
    .line 352
    const-string/jumbo v10, "\u56fe\u7247\u5c0f\u4e8e\u533a\u57df\u89e3\u7801\u9608\u503c\u3002rawWidth\uff1a"

    .line 353
    .line 354
    .line 355
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    iget v10, v7, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 359
    .line 360
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    iget v10, v7, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 367
    .line 368
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    sget-wide v10, Lcom/tencent/image/SafeBitmapFactory;->sPxThreshold:J

    .line 375
    .line 376
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    invoke-interface {v0, v4, v3, v8}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 384
    .line 385
    .line 386
    :cond_c
    move v8, v6

    .line 387
    goto :goto_2

    .line 388
    :cond_d
    move v8, v5

    .line 389
    :goto_2
    sget-object v0, Lcom/tencent/image/URLDrawable;->mApplicationContext:Landroid/content/Context;

    .line 390
    .line 391
    const-wide/16 v9, 0x1

    .line 392
    .line 393
    const-wide/16 v13, 0x400

    .line 394
    .line 395
    if-eqz v0, :cond_f

    .line 396
    .line 397
    const-string/jumbo v11, "activity"

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Landroid/app/ActivityManager;

    .line 405
    .line 406
    new-instance v11, Landroid/app/ActivityManager$MemoryInfo;

    .line 407
    .line 408
    invoke-direct {v11}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 409
    .line 410
    .line 411
    if-eqz v0, :cond_e

    .line 412
    .line 413
    invoke-virtual {v0, v11}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 414
    .line 415
    .line 416
    :cond_e
    iget-wide v11, v11, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 417
    .line 418
    div-long/2addr v11, v13

    .line 419
    div-long/2addr v11, v13

    .line 420
    div-long/2addr v11, v13

    .line 421
    add-long/2addr v11, v9

    .line 422
    goto/16 :goto_7

    .line 423
    .line 424
    :cond_f
    :try_start_7
    new-instance v11, Ljava/io/BufferedReader;

    .line 425
    .line 426
    new-instance v0, Ljava/io/FileReader;

    .line 427
    .line 428
    const-string/jumbo v12, "/proc/meminfo"

    .line 429
    .line 430
    .line 431
    invoke-direct {v0, v12}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-direct {v11, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 435
    .line 436
    .line 437
    :try_start_8
    invoke-virtual {v11}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    const-string/jumbo v12, "\\s+"

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    aget-object v0, v0, v5

    .line 449
    .line 450
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 455
    .line 456
    .line 457
    move-result-wide v16

    .line 458
    div-long v16, v16, v13

    .line 459
    .line 460
    div-long v16, v16, v13
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 461
    .line 462
    add-long v9, v16, v9

    .line 463
    .line 464
    :try_start_9
    invoke-virtual {v11}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    .line 465
    .line 466
    .line 467
    goto :goto_3

    .line 468
    :catch_3
    move-exception v0

    .line 469
    move-object v11, v0

    .line 470
    invoke-virtual {v11}, Ljava/lang/Throwable;->printStackTrace()V

    .line 471
    .line 472
    .line 473
    :goto_3
    move-wide v11, v9

    .line 474
    goto :goto_7

    .line 475
    :catchall_1
    move-exception v0

    .line 476
    move-object v1, v0

    .line 477
    move-object v12, v11

    .line 478
    goto/16 :goto_a

    .line 479
    .line 480
    :catch_4
    move-exception v0

    .line 481
    move-object v12, v11

    .line 482
    goto :goto_4

    .line 483
    :catch_5
    move-exception v0

    .line 484
    move-object v12, v11

    .line 485
    goto :goto_5

    .line 486
    :catchall_2
    move-exception v0

    .line 487
    move-object v1, v0

    .line 488
    const/4 v12, 0x0

    .line 489
    goto/16 :goto_a

    .line 490
    .line 491
    :catch_6
    move-exception v0

    .line 492
    const/4 v12, 0x0

    .line 493
    :goto_4
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 494
    .line 495
    .line 496
    if-eqz v12, :cond_10

    .line 497
    .line 498
    :try_start_b
    invoke-virtual {v12}, Ljava/io/BufferedReader;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_8

    .line 499
    .line 500
    .line 501
    goto :goto_6

    .line 502
    :catch_7
    move-exception v0

    .line 503
    const/4 v12, 0x0

    .line 504
    :goto_5
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 505
    .line 506
    .line 507
    if-eqz v12, :cond_10

    .line 508
    .line 509
    :try_start_d
    invoke-virtual {v12}, Ljava/io/BufferedReader;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_8

    .line 510
    .line 511
    .line 512
    goto :goto_6

    .line 513
    :catch_8
    move-exception v0

    .line 514
    move-object v9, v0

    .line 515
    invoke-virtual {v9}, Ljava/lang/Throwable;->printStackTrace()V

    .line 516
    .line 517
    .line 518
    :cond_10
    :goto_6
    const-wide/16 v11, -0x1

    .line 519
    .line 520
    :goto_7
    iput-wide v11, v2, Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;->ram:J

    .line 521
    .line 522
    invoke-static {}, Lcom/tencent/image/SafeBitmapFactory;->getRamThreshoid()I

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    iput v0, v2, Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;->ramThreshold:I

    .line 527
    .line 528
    sget v0, Lcom/tencent/image/SafeBitmapFactory;->sRamThreshold:I

    .line 529
    .line 530
    int-to-long v9, v0

    .line 531
    cmp-long v0, v11, v9

    .line 532
    .line 533
    if-lez v0, :cond_12

    .line 534
    .line 535
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 536
    .line 537
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 538
    .line 539
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-eqz v0, :cond_11

    .line 544
    .line 545
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 546
    .line 547
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 548
    .line 549
    new-instance v8, Ljava/lang/StringBuilder;

    .line 550
    .line 551
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 552
    .line 553
    .line 554
    const-string/jumbo v9, "\u624b\u673a\u5185\u5b58\u591f\u5927\u3002ram\uff1a"

    .line 555
    .line 556
    .line 557
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    const-string/jumbo v9, ",sRamThreshold:"

    .line 564
    .line 565
    .line 566
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    sget v9, Lcom/tencent/image/SafeBitmapFactory;->sRamThreshold:I

    .line 570
    .line 571
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v8

    .line 578
    invoke-interface {v0, v4, v3, v8}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 579
    .line 580
    .line 581
    :cond_11
    move v8, v6

    .line 582
    :cond_12
    if-nez v8, :cond_15

    .line 583
    .line 584
    iget-boolean v0, v2, Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;->inNeedFlashBackTest:Z

    .line 585
    .line 586
    if-eqz v0, :cond_15

    .line 587
    .line 588
    iget v0, v7, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 589
    .line 590
    int-to-long v9, v0

    .line 591
    iget v0, v7, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 592
    .line 593
    int-to-long v11, v0

    .line 594
    mul-long/2addr v9, v11

    .line 595
    const-wide/32 v11, 0x989680

    .line 596
    .line 597
    .line 598
    cmp-long v0, v9, v11

    .line 599
    .line 600
    if-lez v0, :cond_15

    .line 601
    .line 602
    instance-of v0, v1, Ljava/lang/String;

    .line 603
    .line 604
    if-eqz v0, :cond_15

    .line 605
    .line 606
    sget-object v0, Lcom/tencent/image/SafeBitmapFactory;->FLASH_BACK_TEST_PATH:Ljava/lang/String;

    .line 607
    .line 608
    invoke-static {v0}, Lcom/tencent/image/MmapCache;->getInstance(Ljava/lang/String;)Lcom/tencent/image/MmapCache;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    check-cast v1, Ljava/lang/String;

    .line 613
    .line 614
    invoke-virtual {v0, v1}, Lcom/tencent/image/MmapCache;->findOrAddItem(Ljava/lang/String;)I

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    if-eqz v0, :cond_14

    .line 619
    .line 620
    if-eq v0, v5, :cond_13

    .line 621
    .line 622
    goto :goto_8

    .line 623
    :cond_13
    iput v5, v2, Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;->isBeforeFlashBackPic:I

    .line 624
    .line 625
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 626
    .line 627
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 628
    .line 629
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    if-eqz v0, :cond_16

    .line 634
    .line 635
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 636
    .line 637
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 638
    .line 639
    const-string/jumbo v1, "\u95ea\u9000\u7f13\u5b58\u4e2d\u5b58\u5728\u8be5\u6570\u636e\uff0c\u8bf4\u660e\u4e4b\u524d\u5d29\u6e83\uff0c\u91c7\u7528\u533a\u57df\u89e3\u7801\u3002"

    .line 640
    .line 641
    .line 642
    invoke-interface {v0, v4, v3, v1}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 643
    .line 644
    .line 645
    goto :goto_9

    .line 646
    :cond_14
    iput-boolean v5, v2, Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;->needFlashBackTest:Z

    .line 647
    .line 648
    iput v6, v2, Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;->isBeforeFlashBackPic:I

    .line 649
    .line 650
    :cond_15
    :goto_8
    move v5, v8

    .line 651
    :cond_16
    :goto_9
    return v5

    .line 652
    :catchall_3
    move-exception v0

    .line 653
    move-object v1, v0

    .line 654
    :goto_a
    if-eqz v12, :cond_17

    .line 655
    .line 656
    :try_start_e
    invoke-virtual {v12}, Ljava/io/BufferedReader;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_9

    .line 657
    .line 658
    .line 659
    goto :goto_b

    .line 660
    :catch_9
    move-exception v0

    .line 661
    move-object v2, v0

    .line 662
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 663
    .line 664
    .line 665
    :cond_17
    :goto_b
    throw v1

    .line 666
    :cond_18
    :goto_c
    :try_start_f
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 667
    .line 668
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 669
    .line 670
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    if-eqz v0, :cond_19

    .line 675
    .line 676
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 677
    .line 678
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 679
    .line 680
    const-string/jumbo v1, "\u4e0d\u662f\u9694\u884c\u626b\u63cf\u7684png\u56fe\u7247\uff0c\u4e0d\u7528\u533a\u57df\u89e3\u7801"

    .line 681
    .line 682
    .line 683
    invoke-interface {v0, v4, v3, v1}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 684
    .line 685
    .line 686
    :cond_19
    iput v6, v2, Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;->isPng:I
    :try_end_f
    .catch Ljava/io/FileNotFoundException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 687
    .line 688
    :try_start_10
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_a

    .line 689
    .line 690
    .line 691
    goto :goto_d

    .line 692
    :catch_a
    move-exception v0

    .line 693
    move-object v1, v0

    .line 694
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 695
    .line 696
    .line 697
    :goto_d
    return v6

    .line 698
    :catchall_4
    move-exception v0

    .line 699
    move-object v1, v0

    .line 700
    const/4 v12, 0x0

    .line 701
    goto :goto_12

    .line 702
    :catch_b
    move-exception v0

    .line 703
    const/4 v12, 0x0

    .line 704
    :goto_e
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 705
    .line 706
    .line 707
    if-eqz v12, :cond_1a

    .line 708
    .line 709
    :try_start_12
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_c

    .line 710
    .line 711
    .line 712
    goto :goto_f

    .line 713
    :catch_c
    move-exception v0

    .line 714
    move-object v1, v0

    .line 715
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 716
    .line 717
    .line 718
    :cond_1a
    :goto_f
    return v6

    .line 719
    :catch_d
    move-exception v0

    .line 720
    const/4 v12, 0x0

    .line 721
    :goto_10
    :try_start_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 722
    .line 723
    .line 724
    if-eqz v12, :cond_1b

    .line 725
    .line 726
    :try_start_14
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_e

    .line 727
    .line 728
    .line 729
    goto :goto_11

    .line 730
    :catch_e
    move-exception v0

    .line 731
    move-object v1, v0

    .line 732
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 733
    .line 734
    .line 735
    :cond_1b
    :goto_11
    return v6

    .line 736
    :catchall_5
    move-exception v0

    .line 737
    move-object v1, v0

    .line 738
    :goto_12
    if-eqz v12, :cond_1c

    .line 739
    .line 740
    :try_start_15
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_f

    .line 741
    .line 742
    .line 743
    goto :goto_13

    .line 744
    :catch_f
    move-exception v0

    .line 745
    move-object v2, v0

    .line 746
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 747
    .line 748
    .line 749
    :cond_1c
    :goto_13
    throw v1
.end method

.method private static regionDecodeData(Ljava/lang/Object;Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;)Landroid/graphics/Bitmap;
    .locals 25
    .annotation build Landroid/annotation/TargetApi;
        value = 0xa
    .end annotation

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    iget-object v12, v11, Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;->inOptions:Landroid/graphics/BitmapFactory$Options;

    .line 6
    .line 7
    if-nez v12, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 12
    .line 13
    .line 14
    move-object v13, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v13, v12

    .line 17
    :goto_0
    iget-boolean v0, v11, Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;->inNeedCache:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {v10, v12}, Lcom/tencent/image/SafeBitmapFactory;->regionDecodeFromCache(Ljava/lang/Object;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    iget-boolean v0, v11, Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;->inNeedFlashBackTest:Z

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    const-string/jumbo v2, "SafeBitmapFactory"

    .line 32
    .line 33
    .line 34
    const/4 v14, 0x0

    .line 35
    const/4 v15, 0x1

    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    instance-of v0, v10, Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    sget-object v0, Lcom/tencent/image/SafeBitmapFactory;->FLASH_BACK_TEST_REGION_PATH:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/image/MmapCache;->getInstance(Ljava/lang/String;)Lcom/tencent/image/MmapCache;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v3, v10

    .line 49
    check-cast v3, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Lcom/tencent/image/MmapCache;->findOrAddItem(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    if-eq v0, v15, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iput v15, v11, Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;->isBeforeFlashBackPicRegion:I

    .line 61
    .line 62
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 65
    .line 66
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 75
    .line 76
    const-string/jumbo v3, "\u95ea\u9000\u7f13\u5b58\u4e2d\u5b58\u5728\u8be5\u6570\u636e\uff0c\u8bf4\u660e\u4e4b\u524d\u7528\u533a\u57df\u89e3\u7801\u5d29\u6e83\u8fc7\u3002\u964d\u4f4e\u7ebf\u7a0b\u6570"

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v2, v1, v3}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    iput v14, v11, Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;->isBeforeFlashBackPicRegion:I

    .line 84
    .line 85
    :cond_4
    :goto_1
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 88
    .line 89
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    sget-object v0, Lcom/tencent/image/URLDrawable;->mApplicationContext:Landroid/content/Context;

    .line 96
    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    const-string/jumbo v3, "activity"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Landroid/app/ActivityManager;

    .line 107
    .line 108
    new-instance v3, Landroid/app/ActivityManager$MemoryInfo;

    .line 109
    .line 110
    invoke-direct {v3}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 111
    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    invoke-virtual {v0, v3}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    iget-wide v3, v3, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 119
    .line 120
    const-wide/16 v5, 0x400

    .line 121
    .line 122
    div-long/2addr v3, v5

    .line 123
    div-long/2addr v3, v5

    .line 124
    goto :goto_2

    .line 125
    :cond_6
    const-wide/16 v3, -0x1

    .line 126
    .line 127
    :goto_2
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 128
    .line 129
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 130
    .line 131
    new-instance v5, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v6, "\u5f53\u524d\u7cfb\u7edf\u5269\u4f59\u5185\u5b58\u3002availMem\uff1a"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v3, "MB"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    const/4 v4, 0x4

    .line 156
    invoke-interface {v0, v2, v4, v3}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 160
    .line 161
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-boolean v15, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 165
    .line 166
    invoke-static {v10, v0}, Lcom/tencent/image/SafeBitmapFactory;->decodeData(Ljava/lang/Object;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 167
    .line 168
    .line 169
    iput-boolean v14, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 170
    .line 171
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 172
    .line 173
    div-int/lit16 v4, v3, 0xfa0

    .line 174
    .line 175
    add-int/lit8 v9, v4, 0x1

    .line 176
    .line 177
    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 178
    .line 179
    div-int/lit16 v5, v4, 0xfa0

    .line 180
    .line 181
    add-int/lit8 v8, v5, 0x1

    .line 182
    .line 183
    iget v5, v13, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 184
    .line 185
    if-lez v5, :cond_8

    .line 186
    .line 187
    div-int/2addr v3, v5

    .line 188
    :cond_8
    if-lez v5, :cond_9

    .line 189
    .line 190
    div-int/2addr v4, v5

    .line 191
    :cond_9
    div-int v16, v3, v9

    .line 192
    .line 193
    div-int v17, v4, v8

    .line 194
    .line 195
    sget-object v5, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 196
    .line 197
    iget-object v5, v5, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 198
    .line 199
    invoke-interface {v5}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-eqz v5, :cond_a

    .line 204
    .line 205
    sget-object v5, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 206
    .line 207
    iget-object v5, v5, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 208
    .line 209
    new-instance v6, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v7, "\u533a\u57df\u89e3\u7801\u539f\u56fe \u5bbd\uff1a"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    iget v7, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 221
    .line 222
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v7, ", \u9ad8"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 232
    .line 233
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-interface {v5, v2, v1, v0}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 244
    .line 245
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 246
    .line 247
    new-instance v5, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string/jumbo v6, "\u533a\u57df\u89e3\u7801\u539f\u56fe inSampleSize\uff1a"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget v6, v13, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 259
    .line 260
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-interface {v0, v2, v1, v5}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_a
    iget-object v0, v13, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 271
    .line 272
    invoke-static {v3, v4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    .line 277
    .line 278
    mul-int v0, v8, v9

    .line 279
    .line 280
    invoke-direct {v6, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 281
    .line 282
    .line 283
    iget v0, v11, Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;->isBeforeFlashBackPicRegion:I

    .line 284
    .line 285
    if-ne v0, v15, :cond_b

    .line 286
    .line 287
    invoke-static {}, Lcom/tencent/image/SafeBitmapFactory;->getThreadCount()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    div-int/2addr v0, v1

    .line 292
    add-int/2addr v0, v15

    .line 293
    goto :goto_3

    .line 294
    :cond_b
    invoke-static {}, Lcom/tencent/image/SafeBitmapFactory;->getThreadCount()I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    :goto_3
    sget-object v3, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 299
    .line 300
    iget-object v3, v3, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 301
    .line 302
    invoke-interface {v3}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_c

    .line 307
    .line 308
    sget-object v3, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 309
    .line 310
    iget-object v3, v3, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 311
    .line 312
    new-instance v4, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    const-string/jumbo v5, "threadCount\uff1a"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-interface {v3, v2, v1, v4}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :cond_c
    new-instance v5, Ljava/util/concurrent/Semaphore;

    .line 334
    .line 335
    invoke-direct {v5, v0}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 336
    .line 337
    .line 338
    new-instance v4, Landroid/graphics/Canvas;

    .line 339
    .line 340
    invoke-direct {v4, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 341
    .line 342
    .line 343
    move v3, v14

    .line 344
    :goto_4
    if-ge v3, v8, :cond_e

    .line 345
    .line 346
    move v2, v14

    .line 347
    :goto_5
    if-ge v2, v9, :cond_d

    .line 348
    .line 349
    :try_start_0
    invoke-virtual {v5}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 350
    .line 351
    .line 352
    goto :goto_6

    .line 353
    :catch_0
    move-exception v0

    .line 354
    move-object v1, v0

    .line 355
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 356
    .line 357
    .line 358
    :goto_6
    new-instance v0, Lcom/tencent/image/SafeBitmapFactory$1;

    .line 359
    .line 360
    move-object v1, v0

    .line 361
    move/from16 v18, v2

    .line 362
    .line 363
    move-object v2, v13

    .line 364
    move/from16 v19, v3

    .line 365
    .line 366
    move/from16 v3, v18

    .line 367
    .line 368
    move-object/from16 v20, v4

    .line 369
    .line 370
    move/from16 v4, v16

    .line 371
    .line 372
    move-object/from16 v21, v5

    .line 373
    .line 374
    move/from16 v5, v19

    .line 375
    .line 376
    move-object/from16 v22, v6

    .line 377
    .line 378
    move/from16 v6, v17

    .line 379
    .line 380
    move-object v14, v7

    .line 381
    move-object/from16 v7, p0

    .line 382
    .line 383
    move/from16 v23, v8

    .line 384
    .line 385
    move-object/from16 v8, v20

    .line 386
    .line 387
    move/from16 v24, v9

    .line 388
    .line 389
    move-object/from16 v9, v22

    .line 390
    .line 391
    invoke-direct/range {v1 .. v9}, Lcom/tencent/image/SafeBitmapFactory$1;-><init>(Landroid/graphics/BitmapFactory$Options;IIIILjava/lang/Object;Landroid/graphics/Canvas;Ljava/util/concurrent/CountDownLatch;)V

    .line 392
    .line 393
    .line 394
    sget-object v1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 395
    .line 396
    iget-object v1, v1, Lcom/tencent/image/api/URLDrawableDepWrap;->mThreadManager:Lcom/tencent/image/api/IThreadManager;

    .line 397
    .line 398
    const/4 v2, 0x0

    .line 399
    invoke-interface {v1, v0, v2, v15}, Lcom/tencent/image/api/IThreadManager;->executeOnFileThreadExcutor(Ljava/lang/Runnable;Lcom/tencent/image/api/IThreadListener;Z)V

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/Semaphore;->release()V

    .line 403
    .line 404
    .line 405
    add-int/lit8 v2, v18, 0x1

    .line 406
    .line 407
    move-object v7, v14

    .line 408
    move/from16 v3, v19

    .line 409
    .line 410
    move-object/from16 v4, v20

    .line 411
    .line 412
    move-object/from16 v5, v21

    .line 413
    .line 414
    move-object/from16 v6, v22

    .line 415
    .line 416
    move/from16 v8, v23

    .line 417
    .line 418
    move/from16 v9, v24

    .line 419
    .line 420
    const/4 v14, 0x0

    .line 421
    goto :goto_5

    .line 422
    :cond_d
    move/from16 v19, v3

    .line 423
    .line 424
    move-object/from16 v20, v4

    .line 425
    .line 426
    move-object/from16 v21, v5

    .line 427
    .line 428
    move-object/from16 v22, v6

    .line 429
    .line 430
    move-object v14, v7

    .line 431
    move/from16 v23, v8

    .line 432
    .line 433
    move/from16 v24, v9

    .line 434
    .line 435
    add-int/lit8 v3, v19, 0x1

    .line 436
    .line 437
    const/4 v14, 0x0

    .line 438
    goto :goto_4

    .line 439
    :cond_e
    move-object/from16 v22, v6

    .line 440
    .line 441
    move-object v14, v7

    .line 442
    :try_start_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 443
    .line 444
    const-wide/16 v1, 0x14

    .line 445
    .line 446
    move-object/from16 v3, v22

    .line 447
    .line 448
    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 449
    .line 450
    .line 451
    goto :goto_7

    .line 452
    :catch_1
    move-exception v0

    .line 453
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 454
    .line 455
    .line 456
    :goto_7
    iget-boolean v0, v11, Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;->inNeedCache:Z

    .line 457
    .line 458
    if-eqz v0, :cond_f

    .line 459
    .line 460
    invoke-static {v10, v14, v12}, Lcom/tencent/image/SafeBitmapFactory;->regionDecodeToCache(Ljava/lang/Object;Landroid/graphics/Bitmap;Landroid/graphics/BitmapFactory$Options;)V

    .line 461
    .line 462
    .line 463
    :cond_f
    if-eqz v12, :cond_10

    .line 464
    .line 465
    iput-boolean v15, v12, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 466
    .line 467
    invoke-static {v10, v12}, Lcom/tencent/image/SafeBitmapFactory;->decodeData(Ljava/lang/Object;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 468
    .line 469
    .line 470
    const/4 v1, 0x0

    .line 471
    iput-boolean v1, v12, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 472
    .line 473
    :cond_10
    iget v0, v11, Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;->isBeforeFlashBackPicRegion:I

    .line 474
    .line 475
    if-nez v0, :cond_11

    .line 476
    .line 477
    sget-object v0, Lcom/tencent/image/SafeBitmapFactory;->FLASH_BACK_TEST_REGION_PATH:Ljava/lang/String;

    .line 478
    .line 479
    invoke-static {v0}, Lcom/tencent/image/MmapCache;->getInstance(Ljava/lang/String;)Lcom/tencent/image/MmapCache;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    move-object v1, v10

    .line 484
    check-cast v1, Ljava/lang/String;

    .line 485
    .line 486
    invoke-virtual {v0, v1}, Lcom/tencent/image/MmapCache;->deleteItem(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    :cond_11
    return-object v14
.end method

.method private static regionDecodeFromCache(Ljava/lang/Object;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/tencent/image/MD5Util;->getMd5(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/image/Utils;->Crc64String(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p0, "_"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget p0, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/tencent/image/SafeBitmapFactory;->LARGE_MAP_CACHE_PATH:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance p1, Ljava/io/File;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 62
    .line 63
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 72
    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "\u7f13\u5b58PATH:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string/jumbo v2, "SafeBitmapFactory"

    .line 92
    .line 93
    .line 94
    const/4 v3, 0x2

    .line 95
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_1

    .line 103
    .line 104
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    goto :goto_0

    .line 109
    :cond_1
    const/4 p0, 0x0

    .line 110
    :goto_0
    return-object p0
.end method

.method private static regionDecodeToCache(Ljava/lang/Object;Landroid/graphics/Bitmap;Landroid/graphics/BitmapFactory$Options;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/image/MD5Util;->getMd5(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/image/Utils;->Crc64String(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p0, "_"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget p0, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/tencent/image/SafeBitmapFactory;->LARGE_MAP_CACHE_PATH:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :try_start_0
    new-instance p2, Ljava/io/File;

    .line 55
    .line 56
    sget-object v0, Lcom/tencent/image/SafeBitmapFactory;->LARGE_MAP_CACHE_PATH:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 68
    .line 69
    .line 70
    :cond_0
    new-instance p2, Ljava/io/File;

    .line 71
    .line 72
    invoke-direct {p2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance p0, Ljava/io/FileOutputStream;

    .line 76
    .line 77
    invoke-direct {p0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 78
    .line 79
    .line 80
    sget-object p2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 81
    .line 82
    const/16 v0, 0x64

    .line 83
    .line 84
    invoke-virtual {p1, p2, v0, p0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception p0

    .line 95
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catch_1
    move-exception p0

    .line 100
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 101
    .line 102
    .line 103
    :goto_0
    return-void
.end method

.method public static registProxyInstance()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public static safeDecode(Ljava/lang/Object;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1

    .line 5
    new-instance v0, Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;

    invoke-direct {v0}, Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;-><init>()V

    .line 6
    iput-object p1, v0, Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;->inOptions:Landroid/graphics/BitmapFactory$Options;

    .line 7
    invoke-static {p0, v0}, Lcom/tencent/image/SafeBitmapFactory;->safeDecode(Ljava/lang/Object;Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static safeDecode(Ljava/lang/Object;Landroid/graphics/BitmapFactory$Options;Z)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;

    invoke-direct {v0}, Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;-><init>()V

    .line 2
    iput-object p1, v0, Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;->inOptions:Landroid/graphics/BitmapFactory$Options;

    .line 3
    iput-boolean p2, v0, Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;->inNeedCache:Z

    .line 4
    invoke-static {p0, v0}, Lcom/tencent/image/SafeBitmapFactory;->safeDecode(Ljava/lang/Object;Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static safeDecode(Ljava/lang/Object;Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;)Landroid/graphics/Bitmap;
    .locals 4

    if-nez p1, :cond_0

    .line 8
    new-instance p1, Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;

    invoke-direct {p1}, Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;-><init>()V

    .line 9
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 10
    invoke-static {p0, p1}, Lcom/tencent/image/SafeBitmapFactory;->needRegionDecode(Ljava/lang/Object;Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;)Z

    move-result v2

    iput-boolean v2, p1, Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;->needRegionDecode:Z

    if-eqz v2, :cond_1

    .line 11
    invoke-static {p0, p1}, Lcom/tencent/image/SafeBitmapFactory;->regionDecodeData(Ljava/lang/Object;Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_0

    .line 12
    :cond_1
    iget-object v2, p1, Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;->inOptions:Landroid/graphics/BitmapFactory$Options;

    invoke-static {p0, v2}, Lcom/tencent/image/SafeBitmapFactory;->decodeData(Ljava/lang/Object;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 13
    instance-of v3, p0, Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-boolean v3, p1, Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;->needFlashBackTest:Z

    if-eqz v3, :cond_2

    .line 14
    sget-object v3, Lcom/tencent/image/SafeBitmapFactory;->FLASH_BACK_TEST_PATH:Ljava/lang/String;

    invoke-static {v3}, Lcom/tencent/image/MmapCache;->getInstance(Ljava/lang/String;)Lcom/tencent/image/MmapCache;

    move-result-object v3

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v3, p0}, Lcom/tencent/image/MmapCache;->deleteItem(Ljava/lang/String;)V

    :cond_2
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_3

    const/4 v2, 0x1

    .line 15
    iput-boolean v2, p1, Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;->isGetBitmap:Z

    .line 16
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iput-wide v2, p1, Lcom/tencent/image/SafeBitmapFactory$SafeDecodeOption;->runTime:J

    return-object p0
.end method

.method public static setNeedRegionDecode(Z)V
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    sput v0, Lcom/tencent/image/SafeBitmapFactory;->sNeedRegionDecode:I

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    sput v0, Lcom/tencent/image/SafeBitmapFactory;->sNeedRegionDecode:I

    .line 9
    .line 10
    :goto_0
    sget-object v0, Lcom/tencent/image/URLDrawable;->mApplicationContext:Landroid/content/Context;

    .line 11
    .line 12
    const-string/jumbo v1, "sp_safe_bitmap"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "sp_need_region_decode"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static setPxThreshoidToSp(J)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sput-wide p0, Lcom/tencent/image/SafeBitmapFactory;->sPxThreshold:J

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/image/URLDrawable;->mApplicationContext:Landroid/content/Context;

    .line 11
    .line 12
    const-string/jumbo v1, "sp_safe_bitmap"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "sp_px_threshoid"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static setRamThreshoidToSp(I)V
    .locals 3

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sput p0, Lcom/tencent/image/SafeBitmapFactory;->sRamThreshold:I

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/image/URLDrawable;->mApplicationContext:Landroid/content/Context;

    .line 7
    .line 8
    const-string/jumbo v1, "sp_safe_bitmap"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "sp_ram_threshoid"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static setThreadCountToSp(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p0, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    sput p0, Lcom/tencent/image/SafeBitmapFactory;->sThreadCount:I

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/image/URLDrawable;->mApplicationContext:Landroid/content/Context;

    .line 8
    .line 9
    const-string/jumbo v1, "sp_safe_bitmap"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "sp_thread_count"

    .line 22
    .line 23
    .line 24
    int-to-long v2, p0

    .line 25
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 29
    .line 30
    .line 31
    return-void
.end method
