.class public interface abstract Lnt2/p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnt2/l;


# annotations
.annotation build Landroidx/annotation/MainThread;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Rsp:",
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "TRsp;>;>",
        "Ljava/lang/Object;",
        "Lnt2/l<",
        "TRsp;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008g\u0018\u0000*\u000e\u0008\u0000\u0010\u0002*\u0008\u0012\u0004\u0012\u00028\u00000\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0003J\u0017\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00028\u0000H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lnt2/p;",
        "Lcom/tencent/mobileqq/pb/MessageMicro;",
        "Rsp",
        "Lnt2/l;",
        "rsp",
        "",
        "onSuccess",
        "(Lcom/tencent/mobileqq/pb/MessageMicro;)V",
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
.method public abstract onSuccess(Lcom/tencent/mobileqq/pb/MessageMicro;)V
    .param p1    # Lcom/tencent/mobileqq/pb/MessageMicro;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRsp;)V"
        }
    .end annotation
.end method
