.class public interface abstract Lcom/tencent/aio/api/list/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/api/list/e;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\t\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H&J$\u0010\t\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007H&J\u0018\u0010\n\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H&J\u0018\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H&J\u0018\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u0002H&J\u0008\u0010\u000f\u001a\u00020\u0005H\'\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/aio/api/list/f;",
        "Lcom/tencent/aio/api/list/e;",
        "",
        "positionStart",
        "itemCount",
        "",
        "e",
        "",
        "payload",
        "u",
        "k",
        "f",
        "fromPosition",
        "toPosition",
        "v",
        "notifyDataSetChanged",
        "sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# virtual methods
.method public abstract e(II)V
.end method

.method public abstract f(II)V
.end method

.method public abstract k(II)V
.end method

.method public abstract notifyDataSetChanged()V
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation
.end method

.method public abstract u(IILjava/lang/Object;)V
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract v(II)V
.end method
