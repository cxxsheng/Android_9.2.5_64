.class public final Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/predownload/video/strategy/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->T(Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$e",
        "Lcom/tencent/qqnt/aio/predownload/video/strategy/a;",
        "",
        "isSwitchOpen",
        "",
        "onResult",
        "aio_impl_release"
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
.field final synthetic a:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;

.field final synthetic b:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

.field final synthetic c:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

.field final synthetic d:Z


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$e;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$e;->b:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$e;->c:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$e;->d:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public onResult(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$e;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$e;->b:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->B(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$e;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$e;->b:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$e;->c:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 31
    .line 32
    iget-boolean v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$e;->d:Z

    .line 33
    .line 34
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->g(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
