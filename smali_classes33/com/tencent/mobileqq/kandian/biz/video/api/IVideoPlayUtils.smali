.class public interface abstract Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoPlayUtils;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoPlayUtils$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008g\u0018\u0000 \u000f2\u00020\u0001:\u0001\u0010J\u001a\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H&J \u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0002H&J\u0014\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0005H&\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoPlayUtils;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "model",
        "what",
        "",
        "makeErrorText",
        "timeSec",
        "duration",
        "fileSize",
        "",
        "calculateVideoPartSize",
        "thumbPath",
        "Ljava/net/URL;",
        "getThumbUrl",
        "Companion",
        "a",
        "kandian-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final AIO_PREVIEW_TIME_SECS:I = 0x8

.field public static final AUTO_SCROLL_OFFSET_DP:I = 0xaf

.field public static final BUSI_LOADING_DELAY:J = 0x1388L

.field public static final BUSI_TYPE_KANDIAN_PLATFORM:Ljava/lang/String; = "bus_type_kandian_feeds"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BUS_TYPE_FULL_SCREEN:Ljava/lang/String; = "bus_type_full_screen"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final BUS_TYPE_KANDIAN_FEEDS:Ljava/lang/String; = "bus_type_kandian_feeds"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoPlayUtils$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_BUS_TYPE:Ljava/lang/String; = "shouq_bus_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SERVER_TYPE_AIO_SHORT_VIDEO:Ljava/lang/String; = "20160518"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SERVER_TYPE_KANDIAN_VIDEO:Ljava/lang/String; = "20160519"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SERVER_TYPE_KANDIAN_VIDEO_INT:I = 0x133a007

.field public static final UI_LOADING_DELAY:J = 0x4b0L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoPlayUtils$a;->a:Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoPlayUtils$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoPlayUtils;->Companion:Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoPlayUtils$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract calculateVideoPartSize(III)J
.end method

.method public abstract getThumbUrl(Ljava/lang/String;)Ljava/net/URL;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract makeErrorText(II)Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
