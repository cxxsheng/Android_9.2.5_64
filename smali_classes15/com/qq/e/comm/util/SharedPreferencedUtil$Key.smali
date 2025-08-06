.class public interface abstract Lcom/qq/e/comm/util/SharedPreferencedUtil$Key;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/util/SharedPreferencedUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Key"
.end annotation


# static fields
.field public static final INVALID_PLUGIN_MSG:Ljava/lang/String; = "invalidPluginMsg"

.field public static final INVALID_PLUGIN_SIG:Ljava/lang/String; = "invalidPluginSig"

.field public static final INVALID_PLUGIN_VERSION:Ljava/lang/String; = "invalidPluginVersion"

.field public static final KEY_LAST_OAID:Ljava/lang/String; = "lod"

.field public static final KEY_LAST_TAID:Ljava/lang/String; = "ltd"

.field public static final KEY_QIMEI_TIME:Ljava/lang/String; = "qimeiReportTime"

.field public static final KEY_SPLASH_FIRST_PLAY_DATE:Ljava/lang/String; = "first_play_date"

.field public static final KEY_SPLASH_PLAYROUND_DEFAULT:I

.field public static final KEY_SPLASH_PLAYROUND_PREFIX:Ljava/lang/String; = "splashPlayround"


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x40c3880000000000L    # 10000.0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    mul-double/2addr v0, v2

    .line 11
    double-to-int v0, v0

    .line 12
    sput v0, Lcom/qq/e/comm/util/SharedPreferencedUtil$Key;->KEY_SPLASH_PLAYROUND_DEFAULT:I

    .line 13
    .line 14
    return-void
.end method
