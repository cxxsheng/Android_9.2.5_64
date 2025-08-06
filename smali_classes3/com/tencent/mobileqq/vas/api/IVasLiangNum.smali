.class public interface abstract Lcom/tencent/mobileqq/vas/api/IVasLiangNum;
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
        Lcom/tencent/mobileqq/vas/api/IVasLiangNum$b;,
        Lcom/tencent/mobileqq/vas/api/IVasLiangNum$a;,
        Lcom/tencent/mobileqq/vas/api/IVasLiangNum$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008g\u0018\u00002\u00020\u0001:\u0003\u0018\u0019\u001aJ\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0005\u001a\u00020\u0004H&J\u0018\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0004H&J\u0010\u0010\r\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH&J\u0010\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH&J:\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0014H&J\u001c\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u00162\u0006\u0010\u0007\u001a\u00020\u0006H&\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/api/IVasLiangNum;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "isEnable",
        "",
        "getSelfLiangId",
        "",
        "uin",
        "newId",
        "",
        "saveLiangNumId",
        "Lcom/tencent/mobileqq/vas/api/IVasLiangNum$b;",
        "l",
        "registerLiangIdChangedListener",
        "unregisterLiangIdChangedListener",
        "Landroid/view/View;",
        "view",
        "id",
        "viewHeight",
        "scene",
        "Lcom/tencent/mobileqq/vas/api/IVasLiangNum$c;",
        "setLiangNumDrawable",
        "Lkotlin/Pair;",
        "getPresettingWH",
        "a",
        "b",
        "c",
        "vas-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract getPresettingWH(Ljava/lang/String;)Lkotlin/Pair;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSelfLiangId()I
.end method

.method public abstract isEnable()Z
.end method

.method public abstract registerLiangIdChangedListener(Lcom/tencent/mobileqq/vas/api/IVasLiangNum$b;)V
    .param p1    # Lcom/tencent/mobileqq/vas/api/IVasLiangNum$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract saveLiangNumId(Ljava/lang/String;I)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setLiangNumDrawable(Landroid/view/View;IILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/IVasLiangNum$c;)V
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/vas/api/IVasLiangNum$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract unregisterLiangIdChangedListener(Lcom/tencent/mobileqq/vas/api/IVasLiangNum$b;)V
    .param p1    # Lcom/tencent/mobileqq/vas/api/IVasLiangNum$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
