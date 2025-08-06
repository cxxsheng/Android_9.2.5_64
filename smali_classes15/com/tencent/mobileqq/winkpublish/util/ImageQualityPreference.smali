.class public Lcom/tencent/mobileqq/winkpublish/util/ImageQualityPreference;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final DEFAULT_VIDEO_MAX_LENGTH:I = 0xf423f

.field public static final QUALITY_BIG:I = 0x1

.field public static final QUALITY_HD:I = 0x2

.field public static final QUALITY_NORMAL:I = 0x0

.field public static final QUALITY_RAW:I = 0x3

.field private static final TAG:Ljava/lang/String; = "[upload2]ImageQualityPreference"

.field public static final TYPE_3G:I = 0x3

.field public static final TYPE_GLOBAL:I = -0x1

.field public static final TYPE_PHOTO:Ljava/lang/String; = "photo"

.field public static final TYPE_SHUOSHUO_ALL_PIC:Ljava/lang/String; = "shuoshuoallpic"

.field public static final TYPE_VIDEO:Ljava/lang/String; = "video"

.field public static final TYPE_WIFI:I = 0x1

.field private static sInstance:Lcom/tencent/mobileqq/winkpublish/util/ImageQualityPreference;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/tencent/mobileqq/winkpublish/util/ImageQualityPreference;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/util/ImageQualityPreference;->sInstance:Lcom/tencent/mobileqq/winkpublish/util/ImageQualityPreference;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/winkpublish/util/ImageQualityPreference;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/winkpublish/util/ImageQualityPreference;->sInstance:Lcom/tencent/mobileqq/winkpublish/util/ImageQualityPreference;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/util/ImageQualityPreference;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/winkpublish/util/ImageQualityPreference;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/winkpublish/util/ImageQualityPreference;->sInstance:Lcom/tencent/mobileqq/winkpublish/util/ImageQualityPreference;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/util/ImageQualityPreference;->sInstance:Lcom/tencent/mobileqq/winkpublish/util/ImageQualityPreference;

    .line 25
    .line 26
    return-object v0
.end method
