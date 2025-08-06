.class final Lcom/tencent/qqnt/aio/fav/MultiForwardMsgFavHandler$addMultiForwardMsgToFav$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/fav/MultiForwardMsgFavHandler;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageForStructing;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $app:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $favBuilder:Lcooperation/qqfav/QfavBuilder;


# direct methods
.method constructor <init>(Lcooperation/qqfav/QfavBuilder;Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/fav/MultiForwardMsgFavHandler$addMultiForwardMsgToFav$1;->$favBuilder:Lcooperation/qqfav/QfavBuilder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/fav/MultiForwardMsgFavHandler$addMultiForwardMsgToFav$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/aio/fav/MultiForwardMsgFavHandler$addMultiForwardMsgToFav$1;->$app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qqnt/aio/fav/MultiForwardMsgFavHandler$addMultiForwardMsgToFav$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/fav/MultiForwardMsgFavHandler$addMultiForwardMsgToFav$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    sget-object v0, Lcom/tencent/qqnt/aio/fav/MultiForwardMsgFavHandler$addMultiForwardMsgToFav$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/fav/MultiForwardMsgFavHandler$addMultiForwardMsgToFav$1;->$favBuilder:Lcooperation/qqfav/QfavBuilder;

    const/4 v1, 0x1

    const-string/jumbo v2, "NTMsgFav"

    if-nez v0, :cond_1

    const-string/jumbo v0, "addMultiForwardMsgToFav favBuilder is null"

    .line 3
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/qqnt/aio/fav/MultiForwardMsgFavHandler$addMultiForwardMsgToFav$1;->$context:Landroid/content/Context;

    const v1, 0x7f125df2

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    return-void

    .line 5
    :cond_1
    iget-object v3, p0, Lcom/tencent/qqnt/aio/fav/MultiForwardMsgFavHandler$addMultiForwardMsgToFav$1;->$context:Landroid/content/Context;

    iget-object v4, p0, Lcom/tencent/qqnt/aio/fav/MultiForwardMsgFavHandler$addMultiForwardMsgToFav$1;->$app:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcooperation/qqfav/QfavBuilder;->j(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "addMultiForwardMsgToFav success = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
