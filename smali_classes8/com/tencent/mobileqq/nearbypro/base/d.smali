.class public interface abstract Lcom/tencent/mobileqq/nearbypro/base/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/nearbypro/base/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Req:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008f\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002J5\u0010\u0008\u001a\u00020\u0007\"\u0004\u0008\u0001\u0010\u00032\u0006\u0010\u0004\u001a\u00028\u00002\u0016\u0008\u0002\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0018\u00010\u0005H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ?\u0010\r\u001a\u00020\u0007\"\u0004\u0008\u0001\u0010\u00032\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0004\u001a\u00028\u00002\u0016\u0008\u0002\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00028\u0001\u0018\u00010\u0005H&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0012\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH&\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nearbypro/base/d;",
        "Req",
        "",
        "Rsp",
        "request",
        "Lcom/tencent/mobileqq/nearbypro/request/b;",
        "listener",
        "",
        "b",
        "(Ljava/lang/Object;Lcom/tencent/mobileqq/nearbypro/request/b;)I",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/nearbypro/request/NearbyProBaseRequest;",
        "c",
        "(Landroid/content/Context;Ljava/lang/Object;Lcom/tencent/mobileqq/nearbypro/request/b;)I",
        "",
        "a",
        "qq_nearby_pro_base_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract a(Landroid/content/Context;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract b(Ljava/lang/Object;Lcom/tencent/mobileqq/nearbypro/request/b;)I
    .param p2    # Lcom/tencent/mobileqq/nearbypro/request/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Rsp:",
            "Ljava/lang/Object;",
            ">(TReq;",
            "Lcom/tencent/mobileqq/nearbypro/request/b<",
            "TReq;TRsp;>;)I"
        }
    .end annotation
.end method

.method public abstract c(Landroid/content/Context;Ljava/lang/Object;Lcom/tencent/mobileqq/nearbypro/request/b;)I
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/nearbypro/request/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Rsp:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/content/Context;",
            "TReq;",
            "Lcom/tencent/mobileqq/nearbypro/request/b<",
            "Lcom/tencent/mobileqq/nearbypro/request/NearbyProBaseRequest;",
            "TRsp;>;)I"
        }
    .end annotation
.end method
