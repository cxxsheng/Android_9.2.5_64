.class public final Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/emoreply/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/a;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/a$c",
        "Lcom/tencent/qqnt/aio/emoreply/j;",
        "",
        "emoticonType",
        "emoticonId",
        "",
        "a",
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
.field final synthetic a:Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/a;

.field final synthetic b:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/a;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/a$c;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/a$c;->b:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/a$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/a$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-class v0, Lcom/tencent/qqnt/emotion/api/IAIOEmoticonApi;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/qqnt/emotion/api/IAIOEmoticonApi;

    .line 42
    .line 43
    invoke-interface {v0, p2, p1}, Lcom/tencent/qqnt/emotion/api/IAIOEmoticonApi;->convertToLocal(II)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/a$c;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/a;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/c;->q()Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/e;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/ui/a$c;->b:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-interface {v0, p2, p1, v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/e;->Y(IILcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/aio/emoreply/h;)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method
