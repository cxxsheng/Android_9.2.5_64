.class public interface abstract Lcom/tencent/mobileqq/qwallet/hb/IQWalletFestivalHbApi;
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
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008g\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u001c\u0010\u000c\u001a\u0004\u0018\u00010\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000b\u001a\u00020\tH&J\u001a\u0010\u000c\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH&J5\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00122#\u0010\u0019\u001a\u001f\u0012\u0015\u0012\u0013\u0018\u00010\u0015\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0018\u0012\u0004\u0012\u00020\u00110\u0014H&J\u0010\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u0015H&J!\u0010!\u001a\u00020\u00042\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u00122\u0006\u0010 \u001a\u00020\u001fH&\u00a2\u0006\u0004\u0008!\u0010\"J \u0010&\u001a\u00020\u00112\u0016\u0010%\u001a\u0012\u0012\u0004\u0012\u00020\u001c0#j\u0008\u0012\u0004\u0012\u00020\u001c`$H&J\n\u0010(\u001a\u0004\u0018\u00010\'H&J \u0010,\u001a\u00020\u00112\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010*\u001a\u00020)2\u0006\u0010+\u001a\u00020)H&J\u0008\u0010-\u001a\u00020\u0011H&J\u0008\u0010.\u001a\u00020\u0011H&J\u0008\u0010/\u001a\u00020\u0004H&J\u0018\u00103\u001a\u00020\u00112\u0006\u00101\u001a\u0002002\u0006\u00102\u001a\u000200H&J\u0008\u00104\u001a\u00020\u0012H&\u00a8\u00065"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/hb/IQWalletFestivalHbApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Lps2/a$b;",
        "anim",
        "",
        "isAllAnimResReady",
        "isBgResExists",
        "isFgEnterResExists",
        "isFgLoopResExists",
        "",
        "resUrl",
        "suffix",
        "getResPath",
        "Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;",
        "params",
        "Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;",
        "listener",
        "",
        "",
        "skinId",
        "Lkotlin/Function1;",
        "Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;",
        "Lkotlin/ParameterName;",
        "name",
        "hbSkinData",
        "receiver",
        "getSkinData",
        "skinData",
        "Lps2/a;",
        "convertHbData",
        "sessionType",
        "Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;",
        "panelData",
        "verifyPanelData",
        "(Ljava/lang/Integer;Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;)Z",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "list",
        "preDownloadSkinRes",
        "Lorg/json/JSONObject;",
        "getFestivalHbPanelConfig",
        "Lcom/tencent/mobileqq/qwallet/hb/view/FestivalHbPagView;",
        "animBgView",
        "animFgView",
        "playPagAnim",
        "releasePagAnim",
        "checkIfNeedLoadLightSdk",
        "checkIfDisablePag",
        "Landroid/widget/ImageView;",
        "ivOutClose",
        "ivInClose",
        "adjustClosePosition",
        "getCurrentScreenWidth",
        "qqpay-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract adjustClosePosition(Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract checkIfDisablePag()Z
.end method

.method public abstract checkIfNeedLoadLightSdk()V
.end method

.method public abstract convertHbData(Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;)Lps2/a;
    .param p1    # Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCurrentScreenWidth()I
.end method

.method public abstract getFestivalHbPanelConfig()Lorg/json/JSONObject;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getResPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getResPath(Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;)V
    .param p1    # Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getSkinData(ILkotlin/jvm/functions/Function1;)V
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract isAllAnimResReady(Lps2/a$b;)Z
    .param p1    # Lps2/a$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract isBgResExists(Lps2/a$b;)Z
    .param p1    # Lps2/a$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract isFgEnterResExists(Lps2/a$b;)Z
    .param p1    # Lps2/a$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract isFgLoopResExists(Lps2/a$b;)Z
    .param p1    # Lps2/a$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract playPagAnim(Lps2/a$b;Lcom/tencent/mobileqq/qwallet/hb/view/FestivalHbPagView;Lcom/tencent/mobileqq/qwallet/hb/view/FestivalHbPagView;)V
    .param p1    # Lps2/a$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qwallet/hb/view/FestivalHbPagView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qwallet/hb/view/FestivalHbPagView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract preDownloadSkinRes(Ljava/util/ArrayList;)V
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lps2/a;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract releasePagAnim()V
.end method

.method public abstract verifyPanelData(Ljava/lang/Integer;Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;)Z
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qwallet/hb/send/PanelEntryData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
