.class public final Lcom/tencent/aio/runtime/emitter/PictureInPictureModeChangedEmitter;
.super Lcom/tencent/aio/runtime/emitter/AIOFunctionEmitter;
.source "P"

# interfaces
.implements Lcom/tencent/aio/api/runtime/emitter/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/aio/runtime/emitter/AIOFunctionEmitter<",
        "Lcom/tencent/aio/api/runtime/emitter/d;",
        ">;",
        "Lcom/tencent/aio/api/runtime/emitter/d;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/aio/runtime/emitter/PictureInPictureModeChangedEmitter;",
        "Lcom/tencent/aio/runtime/emitter/AIOFunctionEmitter;",
        "Lcom/tencent/aio/api/runtime/emitter/d;",
        "",
        "isInPictureInPictureMode",
        "",
        "onPictureInPictureModeChanged",
        "<init>",
        "()V",
        "sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/aio/runtime/emitter/AIOFunctionEmitter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/aio/runtime/emitter/PictureInPictureModeChangedEmitter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public onPictureInPictureModeChanged(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aio/runtime/emitter/PictureInPictureModeChangedEmitter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/aio/runtime/emitter/PictureInPictureModeChangedEmitter$onPictureInPictureModeChanged$1;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lcom/tencent/aio/runtime/emitter/PictureInPictureModeChangedEmitter$onPictureInPictureModeChanged$1;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/aio/runtime/emitter/AIOFunctionEmitter;->d(Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
