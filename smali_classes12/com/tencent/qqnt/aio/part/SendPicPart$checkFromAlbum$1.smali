.class final Lcom/tencent/qqnt/aio/part/SendPicPart$checkFromAlbum$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/part/SendPicPart;->V8(Lcom/tencent/aio/data/AIOContact;Landroid/content/Intent;Ldov/com/qq/im/ae/current/SessionWrap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/tencent/nt/adapter/session/f;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "success",
        "Lcom/tencent/nt/adapter/session/f;",
        "session",
        "",
        "invoke",
        "(ZLcom/tencent/nt/adapter/session/f;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $intent:Landroid/content/Intent;

.field final synthetic $sessionWrap:Ldov/com/qq/im/ae/current/SessionWrap;

.field final synthetic this$0:Lcom/tencent/qqnt/aio/part/SendPicPart;


# direct methods
.method constructor <init>(Ldov/com/qq/im/ae/current/SessionWrap;Lcom/tencent/qqnt/aio/part/SendPicPart;Landroid/content/Intent;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/part/SendPicPart$checkFromAlbum$1;->$sessionWrap:Ldov/com/qq/im/ae/current/SessionWrap;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/part/SendPicPart$checkFromAlbum$1;->this$0:Lcom/tencent/qqnt/aio/part/SendPicPart;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/aio/part/SendPicPart$checkFromAlbum$1;->$intent:Landroid/content/Intent;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qqnt/aio/part/SendPicPart$checkFromAlbum$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    move-object v3, p0

    .line 24
    move-object v4, p1

    .line 25
    move-object v5, p2

    .line 26
    move-object v6, p3

    .line 27
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lcom/tencent/nt/adapter/session/f;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/aio/part/SendPicPart$checkFromAlbum$1;->invoke(ZLcom/tencent/nt/adapter/session/f;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLcom/tencent/nt/adapter/session/f;)V
    .locals 5
    .param p2    # Lcom/tencent/nt/adapter/session/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/qqnt/aio/part/SendPicPart$checkFromAlbum$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v3, v1

    aput-object p2, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "SendPicPart"

    if-eqz p1, :cond_4

    if-nez p2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/nt/adapter/session/f;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/tencent/qqnt/aio/part/SendPicPart$checkFromAlbum$1;->$sessionWrap:Ldov/com/qq/im/ae/current/SessionWrap;

    iget-object v2, v2, Ldov/com/qq/im/ae/current/SessionWrap;->d:Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lcom/tencent/nt/adapter/session/f;->b()I

    move-result p1

    iget-object v2, p0, Lcom/tencent/qqnt/aio/part/SendPicPart$checkFromAlbum$1;->$sessionWrap:Ldov/com/qq/im/ae/current/SessionWrap;

    iget v2, v2, Ldov/com/qq/im/ae/current/SessionWrap;->f:I

    if-ne p1, v2, :cond_2

    .line 3
    iget-object p1, p0, Lcom/tencent/qqnt/aio/part/SendPicPart$checkFromAlbum$1;->this$0:Lcom/tencent/qqnt/aio/part/SendPicPart;

    iget-object p2, p0, Lcom/tencent/qqnt/aio/part/SendPicPart$checkFromAlbum$1;->$intent:Landroid/content/Intent;

    invoke-static {p1, p2}, Lcom/tencent/qqnt/aio/part/SendPicPart;->S8(Lcom/tencent/qqnt/aio/part/SendPicPart;Landroid/content/Intent;)V

    goto :goto_1

    .line 4
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/nt/adapter/session/f;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/tencent/qqnt/aio/part/SendPicPart$checkFromAlbum$1;->$sessionWrap:Ldov/com/qq/im/ae/current/SessionWrap;

    iget-object v2, v2, Ldov/com/qq/im/ae/current/SessionWrap;->d:Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 5
    iget-object p1, p0, Lcom/tencent/qqnt/aio/part/SendPicPart$checkFromAlbum$1;->this$0:Lcom/tencent/qqnt/aio/part/SendPicPart;

    iget-object p2, p0, Lcom/tencent/qqnt/aio/part/SendPicPart$checkFromAlbum$1;->$intent:Landroid/content/Intent;

    invoke-static {p1, p2}, Lcom/tencent/qqnt/aio/part/SendPicPart;->S8(Lcom/tencent/qqnt/aio/part/SendPicPart;Landroid/content/Intent;)V

    goto :goto_1

    .line 6
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "checkFromAlbum uid2uin aioSession:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " not match"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :cond_4
    :goto_0
    const-string/jumbo p1, "checkFromAlbum uid2uin Failed"

    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :goto_1
    return-void
.end method
