.class public final Lcom/tencent/mobileqq/aio/msglist/holder/component/anisticker/AIOAniStickerContentComponent$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/anisticker/view/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/anisticker/AIOAniStickerContentComponent;->g2(Lcom/tencent/mobileqq/aio/msg/AniStickerMsgItem;Lcom/tencent/qqnt/aio/anisticker/view/AniStickerLottieView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u001a\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/aio/msglist/holder/component/anisticker/AIOAniStickerContentComponent$c",
        "Lcom/tencent/qqnt/aio/anisticker/view/a;",
        "",
        "localId",
        "",
        "resultId",
        "",
        "onAnimationStart",
        "onAnimationEnd",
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
.field final synthetic a:Lcom/tencent/mobileqq/aio/msg/AniStickerMsgItem;

.field final synthetic b:Lcom/tencent/mobileqq/aio/msglist/holder/component/anisticker/AIOAniStickerContentComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/msg/AniStickerMsgItem;Lcom/tencent/mobileqq/aio/msglist/holder/component/anisticker/AIOAniStickerContentComponent;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/anisticker/AIOAniStickerContentComponent$c;->a:Lcom/tencent/mobileqq/aio/msg/AniStickerMsgItem;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/anisticker/AIOAniStickerContentComponent$c;->b:Lcom/tencent/mobileqq/aio/msglist/holder/component/anisticker/AIOAniStickerContentComponent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/anisticker/AIOAniStickerContentComponent$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationEnd(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/anisticker/AIOAniStickerContentComponent$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo p1, "AIOAniStickerContentComponent"

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, "random emo result-anim finish"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/tencent/qqnt/aio/utils/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/anisticker/AIOAniStickerContentComponent$c;->a:Lcom/tencent/mobileqq/aio/msg/AniStickerMsgItem;

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/aio/msg/AniStickerMsgItem;->G2(ZI)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/anisticker/AIOAniStickerContentComponent$c;->b:Lcom/tencent/mobileqq/aio/msglist/holder/component/anisticker/AIOAniStickerContentComponent;

    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/anisticker/AIOAniStickerContentComponent$c;->a:Lcom/tencent/mobileqq/aio/msg/AniStickerMsgItem;

    .line 35
    .line 36
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/anisticker/AIOAniStickerContentComponent;->Q1(Lcom/tencent/mobileqq/aio/msglist/holder/component/anisticker/AIOAniStickerContentComponent;Lcom/tencent/mobileqq/aio/msg/AniStickerMsgItem;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onAnimationStart(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/anisticker/AIOAniStickerContentComponent$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo p1, "AIOAniStickerContentComponent"

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, "random emo result-anim start"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/tencent/qqnt/aio/utils/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
