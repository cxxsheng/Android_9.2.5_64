.class public final Lcom/tencent/qcircle/weishi/module/publisher/LightTemplateManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R*\u0010\u0014\u001a\u001e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\n0\u0015j\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\n`\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/qcircle/weishi/module/publisher/LightTemplateManager;",
        "",
        "()V",
        "COVER_OFFSET",
        "",
        "FONT_PROGRESS",
        "",
        "LIGHTSDK_BASE_FILE_PROGRESS",
        "MUSIC_PROGRESS",
        "PERCENT_10",
        "",
        "PERCENT_30",
        "RED_PACKET_KEY",
        "TAG",
        "TEMPLATE_JSON",
        "TEMPLATE_PROGRESS",
        "downloadFontComplete",
        "",
        "downloadMusicComplete",
        "fetchMusicInfoComplete",
        "progressCache",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "libtavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field private static final COVER_OFFSET:J = 0x2bcL

.field private static final FONT_PROGRESS:Ljava/lang/String; = "font_progress"

.field public static final INSTANCE:Lcom/tencent/qcircle/weishi/module/publisher/LightTemplateManager;

.field private static final LIGHTSDK_BASE_FILE_PROGRESS:Ljava/lang/String; = "lightsdk_progress"

.field private static final MUSIC_PROGRESS:Ljava/lang/String; = "music_progress"

.field private static final PERCENT_10:F = 0.1f

.field private static final PERCENT_30:F = 0.3f

.field public static final RED_PACKET_KEY:Ljava/lang/String; = "hongbao"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "LightTemplateManager"

.field private static final TEMPLATE_JSON:Ljava/lang/String; = "template.json"

.field private static final TEMPLATE_PROGRESS:Ljava/lang/String; = "template__progress"

.field private static downloadFontComplete:Z

.field private static downloadMusicComplete:Z

.field private static fetchMusicInfoComplete:Z

.field private static progressCache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qcircle/weishi/module/publisher/LightTemplateManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qcircle/weishi/module/publisher/LightTemplateManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qcircle/weishi/module/publisher/LightTemplateManager;->INSTANCE:Lcom/tencent/qcircle/weishi/module/publisher/LightTemplateManager;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/qcircle/weishi/module/publisher/LightTemplateManager;->progressCache:Ljava/util/HashMap;

    .line 14
    .line 15
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
