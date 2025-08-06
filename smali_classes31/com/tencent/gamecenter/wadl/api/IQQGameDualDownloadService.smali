.class public interface abstract Lcom/tencent/gamecenter/wadl/api/IQQGameDualDownloadService;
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0007\u0008g\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H&J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H&J\u0008\u0010\n\u001a\u00020\u0008H&J\u0018\u0010\r\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH&J\u0016\u0010\u0010\u001a\u00020\u00062\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000eH&J\u0012\u0010\u0012\u001a\u00020\u00062\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0004H&J\u0008\u0010\u0013\u001a\u00020\u0002H&J\u0008\u0010\u0014\u001a\u00020\u0002H&\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/gamecenter/wadl/api/IQQGameDualDownloadService;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "isKingCard",
        "",
        "status",
        "",
        "setDualSwitch",
        "",
        "switchId",
        "getCacheDualSwitch",
        "Lde0/a;",
        "callback",
        "getAutoDualGameSwitch",
        "",
        "switchIds",
        "getDualSwitchAsync",
        "jsonParams",
        "doDualDownload",
        "isFlowSwitchOn",
        "hasSimCard",
        "qqgamedownloader-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract doDualDownload(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getAutoDualGameSwitch(ILde0/a;)V
    .param p2    # Lde0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getCacheDualSwitch()I
.end method

.method public abstract getDualSwitchAsync(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract hasSimCard()Z
.end method

.method public abstract isFlowSwitchOn()Z
.end method

.method public abstract isKingCard()Z
.end method

.method public abstract setDualSwitch(II)V
.end method

.method public abstract setDualSwitch(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
