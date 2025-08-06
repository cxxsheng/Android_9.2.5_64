.class public interface abstract Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView$IGoodsCardClickListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001:\u0001\u001fJ\u0008\u0010\u0003\u001a\u00020\u0002H&J\n\u0010\u0004\u001a\u0004\u0018\u00010\u0002H&J\u0008\u0010\u0006\u001a\u00020\u0005H&J\"\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0005H&J\u0012\u0010\u0010\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH&J\u0010\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0005H&J,\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u00122\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00150\u00142\u0006\u0010\u0008\u001a\u00020\u0007H&J,\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u00122\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00150\u0014H&J$\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u00122\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00150\u0014H&J\u0010\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0005H&J\u001c\u0010\u001e\u001a\u00020\u000c2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001bH&\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView;",
        "",
        "Landroid/view/View;",
        "getView",
        "getBigView",
        "",
        "getUIType",
        "Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;",
        "contentInfo",
        "Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;",
        "uiInfo",
        "uiType",
        "",
        "configCardUI",
        "Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView$IGoodsCardClickListener;",
        "listener",
        "setGoodsCardClickListener",
        "updateUIByType",
        "Lcom/tencent/ecommerce/biz/consumer/report/b;",
        "reportParams",
        "",
        "",
        "ext",
        "onWrapperViewAppear",
        "onWrapperViewDisappear",
        "onClickReport",
        "resetToSmallCardIfNeed",
        "Landroid/view/View$OnClickListener;",
        "animStartListener",
        "animEndListener",
        "setCloseClickEventListener",
        "IGoodsCardClickListener",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# virtual methods
.method public abstract configCardUI(Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;I)V
    .param p1    # Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/repo/consumer/resp/UIInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getBigView()Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getUIType()I
.end method

.method public abstract getView()Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract onClickReport(Lcom/tencent/ecommerce/biz/consumer/report/b;Ljava/util/Map;)V
    .param p1    # Lcom/tencent/ecommerce/biz/consumer/report/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/biz/consumer/report/b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onWrapperViewAppear(Lcom/tencent/ecommerce/biz/consumer/report/b;Ljava/util/Map;Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;)V
    .param p1    # Lcom/tencent/ecommerce/biz/consumer/report/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/biz/consumer/report/b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/ecommerce/biz/consumer/ECContentInfo;",
            ")V"
        }
    .end annotation
.end method

.method public abstract onWrapperViewDisappear(ILcom/tencent/ecommerce/biz/consumer/report/b;Ljava/util/Map;)V
    .param p2    # Lcom/tencent/ecommerce/biz/consumer/report/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/ecommerce/biz/consumer/report/b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract resetToSmallCardIfNeed(I)V
.end method

.method public abstract setCloseClickEventListener(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setGoodsCardClickListener(Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView$IGoodsCardClickListener;)V
    .param p1    # Lcom/tencent/ecommerce/biz/consumer/view/IECGoodsCardView$IGoodsCardClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract updateUIByType(I)V
.end method
