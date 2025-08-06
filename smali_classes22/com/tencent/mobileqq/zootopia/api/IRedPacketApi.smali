.class public interface abstract Lcom/tencent/mobileqq/zootopia/api/IRedPacketApi;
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

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zootopia/api/IRedPacketApi$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0008g\u0018\u0000 \u00182\u00020\u0001:\u0001\u0019J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J \u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH&J \u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH&J \u0010\r\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH&J\u0008\u0010\u000f\u001a\u00020\u000eH&J\u0018\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0002H&J\u0008\u0010\u0015\u001a\u00020\u000eH&J\u0008\u0010\u0016\u001a\u00020\u000eH&J\u0008\u0010\u0017\u001a\u00020\u0013H&\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/api/IRedPacketApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "id",
        "",
        "getRedPacketPreViewCover",
        "getRedPacketCover",
        "getBigRedPacketCover",
        "usrId",
        "",
        "avatarId",
        "getAvatarPicSpUrl",
        "getAvatarPicApngUrl",
        "getAvatarPngUrl",
        "",
        "isShowZPlanRedPacketEntrance",
        "Landroid/app/Activity;",
        "context",
        "requestCode",
        "",
        "startRedPacketActivity",
        "isMaintenance",
        "isPreloadAvatar",
        "preloadAvatar",
        "Companion",
        "a",
        "zplan_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final AVATAR_ID_KEY:Ljava/lang/String; = "avatarIdKey"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/mobileqq/zootopia/api/IRedPacketApi$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RED_PACKET_ID_KEY:Ljava/lang/String; = "redPacketIdKey"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RED_PACKET_TITLE_KEY:Ljava/lang/String; = "redPacketTitleKey"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/api/IRedPacketApi$a;->a:Lcom/tencent/mobileqq/zootopia/api/IRedPacketApi$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/zootopia/api/IRedPacketApi;->Companion:Lcom/tencent/mobileqq/zootopia/api/IRedPacketApi$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract getAvatarPicApngUrl(Ljava/lang/String;IJ)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getAvatarPicSpUrl(Ljava/lang/String;IJ)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getAvatarPngUrl(Ljava/lang/String;IJ)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getBigRedPacketCover(I)Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getRedPacketCover(I)Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getRedPacketPreViewCover(I)Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isMaintenance()Z
.end method

.method public abstract isPreloadAvatar()Z
.end method

.method public abstract isShowZPlanRedPacketEntrance()Z
.end method

.method public abstract preloadAvatar()V
.end method

.method public abstract startRedPacketActivity(Landroid/app/Activity;I)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
