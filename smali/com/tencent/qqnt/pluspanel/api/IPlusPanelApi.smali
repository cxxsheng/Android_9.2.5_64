.class public interface abstract Lcom/tencent/qqnt/pluspanel/api/IPlusPanelApi;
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
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0004\u0008g\u0018\u00002\u00020\u0001J\u001c\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J(\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u00080\u000bj\u0008\u0012\u0004\u0012\u00020\u0008`\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0002H&J\u0010\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u0002H&J\u0014\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00120\u0011H&J\u000e\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0014H&J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0016\u001a\u00020\u0008H&\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/qqnt/pluspanel/api/IPlusPanelApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "panelId",
        "Lcom/tencent/aio/base/mvvm/a;",
        "Ltp3/b;",
        "Lcom/tencent/mvi/base/mvi/MviUIState;",
        "getPanelVB",
        "",
        "id",
        "type",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "getRedDotList",
        "chatType",
        "",
        "loadAppInfoConfigAsync",
        "",
        "Lcom/tencent/qqnt/pluspanel/config/b;",
        "getAppConfigDatas",
        "",
        "getC2CRedDotIdList",
        "appId",
        "getAppConfigDataById",
        "plus_panel_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract getAppConfigDataById(Ljava/lang/String;)Lcom/tencent/qqnt/pluspanel/config/b;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getAppConfigDatas()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/pluspanel/config/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getC2CRedDotIdList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPanelVB(I)Lcom/tencent/aio/base/mvvm/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/tencent/aio/base/mvvm/a<",
            "Ltp3/b;",
            "Lcom/tencent/mvi/base/mvi/MviUIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getRedDotList(Ljava/lang/String;I)Ljava/util/ArrayList;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract loadAppInfoConfigAsync(I)V
.end method
