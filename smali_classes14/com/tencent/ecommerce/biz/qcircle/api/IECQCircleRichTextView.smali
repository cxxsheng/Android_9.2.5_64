.class public interface abstract Lcom/tencent/ecommerce/biz/qcircle/api/IECQCircleRichTextView;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/qcircle/api/IECQCircleRichTextView$IQCircleContentExpandListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001:\u0001\u0012J6\u0010\u0002\u001a\u00020\u00032\"\u0010\u0004\u001a\u001e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00010\u0005j\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0001`\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH&J\u0008\u0010\n\u001a\u00020\u000bH&J\u0008\u0010\u000c\u001a\u00020\u0003H&J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000fH&J\u0010\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u000bH&\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/qcircle/api/IECQCircleRichTextView;",
        "",
        "applyViewProp",
        "",
        "propMap",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "needSetText",
        "",
        "calculateViewHeight",
        "",
        "resetView",
        "setContentExpandListener",
        "listener",
        "Lcom/tencent/ecommerce/biz/qcircle/api/IECQCircleRichTextView$IQCircleContentExpandListener;",
        "setViewWidth",
        "width",
        "IQCircleContentExpandListener",
        "ecommerce_api_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# virtual methods
.method public abstract applyViewProp(Ljava/util/HashMap;Z)V
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract calculateViewHeight()F
.end method

.method public abstract resetView()V
.end method

.method public abstract setContentExpandListener(Lcom/tencent/ecommerce/biz/qcircle/api/IECQCircleRichTextView$IQCircleContentExpandListener;)V
    .param p1    # Lcom/tencent/ecommerce/biz/qcircle/api/IECQCircleRichTextView$IQCircleContentExpandListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setViewWidth(F)V
.end method
