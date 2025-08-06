.class public final Lcom/tencent/timi/game/api/impl/TimiGameApiImpl$c;
.super Lji4/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/api/impl/TimiGameApiImpl;->reConnectObsPushRoom(Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;Lph4/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J$\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016J\"\u0010\u0011\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "com/tencent/timi/game/api/impl/TimiGameApiImpl$c",
        "Lji4/e;",
        "",
        "isSuccess",
        "Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataInit;",
        "result",
        "",
        "j",
        "Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;",
        "Landroid/view/View;",
        "videoView",
        "i",
        "",
        "step",
        "errorCode",
        "",
        "errorDisplayMsg",
        "c",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

.field final synthetic b:Lph4/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;Lph4/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/api/impl/TimiGameApiImpl$c;->a:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/api/impl/TimiGameApiImpl$c;->b:Lph4/b;

    .line 4
    .line 5
    invoke-direct {p0}, Lji4/e;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public c(IILjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/api/impl/TimiGameApiImpl$c;->b:Lph4/b;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, p2, p3}, Lph4/b;->onFailed(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public i(ZLcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;Landroid/view/View;)V
    .locals 1
    .param p2    # Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-class p1, Lnk4/a;

    .line 4
    .line 5
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnk4/a;

    .line 10
    .line 11
    sget-object p2, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 12
    .line 13
    const/4 p3, 0x2

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-interface {p1, p2, p3, v0}, Lnk4/a;->openAnchorRoomPage(Landroid/content/Context;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/timi/game/api/impl/TimiGameApiImpl$c;->b:Lph4/b;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Lph4/b;->onSuccess()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string/jumbo p1, "unknown|TimiGameApiImpl_"

    .line 27
    .line 28
    .line 29
    const-string/jumbo p2, "reConnectObsPushRoom onFinalLiveStreamResult fail"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public j(ZLcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataInit;)V
    .locals 0
    .param p2    # Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataInit;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-class p1, Lji4/b;

    .line 4
    .line 5
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lji4/b;

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/timi/game/api/impl/TimiGameApiImpl$c;->a:Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;

    .line 12
    .line 13
    invoke-interface {p1, p2}, Lji4/b;->O1(Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo p1, "unknown|TimiGameApiImpl_"

    .line 18
    .line 19
    .line 20
    const-string/jumbo p2, "reConnectObsPushRoom onCreateRoomInitResult fail"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method
