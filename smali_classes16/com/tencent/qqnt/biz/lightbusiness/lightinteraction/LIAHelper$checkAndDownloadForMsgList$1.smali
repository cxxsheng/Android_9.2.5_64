.class final Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAHelper$checkAndDownloadForMsgList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAHelper;->g(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/LIAActionItem;ILcom/tencent/qqnt/biz/lightbusiness/lightinteraction/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/b;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0010$\n\u0002\u0010\u0008\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u00020\u00052\u0018\u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "",
        "",
        "",
        "Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/b;",
        "it",
        "",
        "invoke",
        "(Ljava/util/Map;)V",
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
.field final synthetic $contact:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

.field final synthetic $item:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/LIAActionItem;

.field final synthetic $listener:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/d;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/LIAActionItem;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/d;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAHelper$checkAndDownloadForMsgList$1;->$item:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/LIAActionItem;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAHelper$checkAndDownloadForMsgList$1;->$contact:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAHelper$checkAndDownloadForMsgList$1;->$listener:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/d;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAHelper$checkAndDownloadForMsgList$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/d;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAHelper$checkAndDownloadForMsgList$1;->b(Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/d;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/d;->onFail()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAHelper$checkAndDownloadForMsgList$1;->invoke(Ljava/util/Map;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/Map;)V
    .locals 10
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/b;",
            ">;>;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAHelper$checkAndDownloadForMsgList$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p1, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAConfigManager;->c:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAConfigManager$a;

    invoke-virtual {p1}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAConfigManager$a;->a()Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAConfigManager;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAHelper$checkAndDownloadForMsgList$1;->$item:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/LIAActionItem;

    invoke-virtual {v0}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/LIAActionItem;->getType()I

    move-result v0

    iget-object v1, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAHelper$checkAndDownloadForMsgList$1;->$item:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/LIAActionItem;

    invoke-virtual {v1}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/LIAActionItem;->e()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAConfigManager;->j(II)Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/b;

    move-result-object p1

    if-nez p1, :cond_1

    .line 3
    sget-object p1, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAHelper;->a:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAHelper;

    iget-object v0, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAHelper$checkAndDownloadForMsgList$1;->$listener:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/d;

    new-instance v1, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/l;

    invoke-direct {v1, v0}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/l;-><init>(Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/d;)V

    invoke-static {p1, v1}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAHelper;->d(Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAHelper;Ljava/lang/Runnable;)V

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAHelper$checkAndDownloadForMsgList$1;->$contact:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    iget-object v0, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->peerUid:Ljava/lang/String;

    .line 5
    sget-object v1, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAInjectUtil;->a:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAInjectUtil;

    const-string/jumbo v2, "uid"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAHelper$checkAndDownloadForMsgList$1;->$item:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/LIAActionItem;

    new-instance v9, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAHelper$checkAndDownloadForMsgList$1$2;

    iget-object v5, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAHelper$checkAndDownloadForMsgList$1;->$contact:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    iget-object v7, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAHelper$checkAndDownloadForMsgList$1;->$listener:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/d;

    move-object v2, v9

    move-object v3, v0

    move-object v4, v8

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAHelper$checkAndDownloadForMsgList$1$2;-><init>(Ljava/lang/String;Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/LIAActionItem;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/b;Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/d;)V

    invoke-virtual {v1, v0, v8, p1, v9}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAInjectUtil;->i(Ljava/lang/String;Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/LIAActionItem;Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/b;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
