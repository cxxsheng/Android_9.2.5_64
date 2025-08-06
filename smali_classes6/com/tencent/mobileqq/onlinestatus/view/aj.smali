.class public interface abstract Lcom/tencent/mobileqq/onlinestatus/view/aj;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/onlinestatus/view/aj$c;,
        Lcom/tencent/mobileqq/onlinestatus/view/aj$a;,
        Lcom/tencent/mobileqq/onlinestatus/view/aj$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008f\u0018\u00002\u00020\u0001:\u0003\t\u0011\u0013J\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0012\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H&J\u0008\u0010\t\u001a\u00020\u0008H&J(\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH&J\u0010\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0008H&J\u0008\u0010\u0014\u001a\u00020\u0006H&J\u0008\u0010\u0015\u001a\u00020\u0006H&\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/onlinestatus/view/aj;",
        "",
        "Landroid/view/View;",
        "getView",
        "Lcom/tencent/mobileqq/onlinestatus/view/aj$a;",
        "listener",
        "",
        "setEventListener",
        "",
        "a",
        "",
        "uin",
        "",
        "onlineStatusId",
        "onlineStatusSubIndex",
        "Lcom/tencent/mobileqq/onlinestatus/view/aj$c;",
        "option",
        "b",
        "reload",
        "c",
        "stopAnimation",
        "release",
        "qqonlinestatus-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b(Ljava/lang/String;IILcom/tencent/mobileqq/onlinestatus/view/aj$c;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/onlinestatus/view/aj$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract c(Z)V
.end method

.method public abstract getView()Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract release()V
.end method

.method public abstract setEventListener(Lcom/tencent/mobileqq/onlinestatus/view/aj$a;)V
    .param p1    # Lcom/tencent/mobileqq/onlinestatus/view/aj$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract stopAnimation()V
.end method
