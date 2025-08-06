.class public final Lcom/tencent/mobileqq/qqlive/room/prepare/rtmp/QQLiveRtmpPrepareFragment$b$a;
.super Lcom/tencent/mobileqq/qqlive/callback/auth/IQQLiveGetRealNameAuthCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/room/prepare/rtmp/QQLiveRtmpPrepareFragment$b;->onFaceAuth(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataAuth;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/qqlive/room/prepare/rtmp/QQLiveRtmpPrepareFragment$b$a",
        "Lcom/tencent/mobileqq/qqlive/callback/auth/IQQLiveGetRealNameAuthCallback;",
        "Lcom/tencent/mobileqq/qqlive/data/auth/QQLiveRealNameAuthData;",
        "authData",
        "",
        "onSuccess",
        "qq-live-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqlive/room/prepare/rtmp/QQLiveRtmpPrepareFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/room/prepare/rtmp/QQLiveRtmpPrepareFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/rtmp/QQLiveRtmpPrepareFragment$b$a;->a:Lcom/tencent/mobileqq/qqlive/room/prepare/rtmp/QQLiveRtmpPrepareFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/callback/auth/IQQLiveGetRealNameAuthCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/rtmp/QQLiveRtmpPrepareFragment$b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onSuccess(Lcom/tencent/mobileqq/qqlive/data/auth/QQLiveRealNameAuthData;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/data/auth/QQLiveRealNameAuthData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/rtmp/QQLiveRtmpPrepareFragment$b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "authData"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqlive/callback/auth/IQQLiveGetRealNameAuthCallback;->onSuccess(Lcom/tencent/mobileqq/qqlive/data/auth/QQLiveRealNameAuthData;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/data/auth/QQLiveRealNameAuthData;->getAuthState()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v0, 0x1

    .line 30
    if-ne p1, v0, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/rtmp/QQLiveRtmpPrepareFragment$b$a;->a:Lcom/tencent/mobileqq/qqlive/room/prepare/rtmp/QQLiveRtmpPrepareFragment;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/room/prepare/rtmp/QQLiveRtmpPrepareFragment;->Fg(Lcom/tencent/mobileqq/qqlive/room/prepare/rtmp/QQLiveRtmpPrepareFragment;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method
