.class final Lcom/tencent/mobileqq/flashtransfer/album/part/FlashTransferBarPart$initBar$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/flashtransfer/album/part/FlashTransferBarPart;->U8(Lcom/tencent/mobileqq/flashtransfer/album/vm/a;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqnt/qbasealbum/select/model/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/qqnt/qbasealbum/select/model/a;",
        "kotlin.jvm.PlatformType",
        "action",
        "",
        "invoke",
        "(Lcom/tencent/qqnt/qbasealbum/select/model/a;)V",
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
.field final synthetic $albumViewModel:Lcom/tencent/mobileqq/flashtransfer/album/vm/a;

.field final synthetic $barManager:Lcom/tencent/mobileqq/flashtransfer/manager/b;

.field final synthetic this$0:Lcom/tencent/mobileqq/flashtransfer/album/part/FlashTransferBarPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/flashtransfer/album/part/FlashTransferBarPart;Lcom/tencent/mobileqq/flashtransfer/manager/b;Lcom/tencent/mobileqq/flashtransfer/album/vm/a;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/FlashTransferBarPart$initBar$3;->this$0:Lcom/tencent/mobileqq/flashtransfer/album/part/FlashTransferBarPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/FlashTransferBarPart$initBar$3;->$barManager:Lcom/tencent/mobileqq/flashtransfer/manager/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/FlashTransferBarPart$initBar$3;->$albumViewModel:Lcom/tencent/mobileqq/flashtransfer/album/vm/a;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/flashtransfer/album/part/FlashTransferBarPart$initBar$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    move-object v3, p0

    .line 23
    move-object v4, p1

    .line 24
    move-object v5, p2

    .line 25
    move-object v6, p3

    .line 26
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/qbasealbum/select/model/a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/flashtransfer/album/part/FlashTransferBarPart$initBar$3;->invoke(Lcom/tencent/qqnt/qbasealbum/select/model/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/qbasealbum/select/model/a;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/album/part/FlashTransferBarPart$initBar$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    instance-of v0, p1, Lcom/tencent/qqnt/qbasealbum/select/model/f;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/tencent/qqnt/qbasealbum/select/model/f;

    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/select/model/f;->a()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_1
    instance-of v0, p1, Lcom/tencent/qqnt/qbasealbum/select/model/b;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/tencent/qqnt/qbasealbum/select/model/b;

    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/select/model/b;->c()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_2
    instance-of v0, p1, Lcom/tencent/qqnt/qbasealbum/select/model/h;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/tencent/qqnt/qbasealbum/select/model/h;

    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/select/model/h;->c()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_3
    instance-of v0, p1, Lcom/tencent/qqnt/qbasealbum/select/model/i;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/tencent/qqnt/qbasealbum/select/model/i;

    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/select/model/i;->a()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_5

    return-void

    .line 6
    :cond_5
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/album/utils/a;->a:Lcom/tencent/mobileqq/flashtransfer/album/utils/a;

    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/FlashTransferBarPart$initBar$3;->this$0:Lcom/tencent/mobileqq/flashtransfer/album/part/FlashTransferBarPart;

    invoke-static {v1}, Lcom/tencent/mobileqq/flashtransfer/album/part/FlashTransferBarPart;->S8(Lcom/tencent/mobileqq/flashtransfer/album/part/FlashTransferBarPart;)I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/flashtransfer/album/utils/a;->c(Ljava/util/List;I)Lcom/tencent/mobileqq/flashtransfer/utils/b$b;

    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/FlashTransferBarPart$initBar$3;->$barManager:Lcom/tencent/mobileqq/flashtransfer/manager/b;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/flashtransfer/manager/b;->h(Lcom/tencent/mobileqq/flashtransfer/utils/b$b;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/album/part/FlashTransferBarPart$initBar$3;->$albumViewModel:Lcom/tencent/mobileqq/flashtransfer/album/vm/a;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/flashtransfer/album/vm/a;->D1(Lcom/tencent/mobileqq/flashtransfer/utils/b$b;)V

    return-void
.end method
