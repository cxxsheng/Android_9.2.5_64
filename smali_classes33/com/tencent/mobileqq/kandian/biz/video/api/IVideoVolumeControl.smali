.class public interface abstract Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoVolumeControl;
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
        Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoVolumeControl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008g\u0018\u0000 \u00142\u00020\u0001:\u0001\u0015J\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H&J\u0008\u0010\n\u001a\u00020\u0002H&J\u0012\u0010\r\u001a\u00020\u00022\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH&J\u0010\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u0002H&J\u0008\u0010\u0010\u001a\u00020\u0008H&J\u001a\u0010\u0013\u001a\u00020\u00082\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoVolumeControl;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "mute",
        "",
        "reason",
        "",
        "what",
        "",
        "setMute",
        "shouldMuteInReadInJoy",
        "Landroid/content/Context;",
        "context",
        "isInPhoneCall",
        "shouldMute",
        "saveConfig",
        "startAudioPlay",
        "Lud2/b;",
        "manager",
        "setMuteForce",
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
.field public static final Companion:Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoVolumeControl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GLOBAL:I = 0x0

.field public static final IN_READINJOY:I = 0x1

.field public static final IN_VIDEO_FEED:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoVolumeControl$a;->a:Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoVolumeControl$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoVolumeControl;->Companion:Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoVolumeControl$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract isInPhoneCall(Landroid/content/Context;)Z
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract saveConfig(Z)V
.end method

.method public abstract setMute(ZLjava/lang/String;I)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setMuteForce(Lud2/b;Z)V
    .param p1    # Lud2/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract shouldMuteInReadInJoy()Z
.end method

.method public abstract startAudioPlay()V
.end method
