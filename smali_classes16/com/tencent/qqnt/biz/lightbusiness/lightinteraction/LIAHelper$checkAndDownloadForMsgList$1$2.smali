.class final Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAHelper$checkAndDownloadForMsgList$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAHelper$checkAndDownloadForMsgList$1;->invoke(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "success",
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
.field final synthetic $contact:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

.field final synthetic $item:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/LIAActionItem;

.field final synthetic $listener:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/d;

.field final synthetic $res:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/b;

.field final synthetic $uid:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/LIAActionItem;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/b;Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/d;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAHelper$checkAndDownloadForMsgList$1$2;->$uid:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAHelper$checkAndDownloadForMsgList$1$2;->$item:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/LIAActionItem;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAHelper$checkAndDownloadForMsgList$1$2;->$contact:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAHelper$checkAndDownloadForMsgList$1$2;->$res:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/b;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAHelper$checkAndDownloadForMsgList$1$2;->$listener:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/d;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAHelper$checkAndDownloadForMsgList$1$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v0

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p5, v2, p1

    .line 44
    .line 45
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/d;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAHelper$checkAndDownloadForMsgList$1$2;->b(Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/d;)V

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAHelper$checkAndDownloadForMsgList$1$2;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 4

    sget-object v0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAHelper$checkAndDownloadForMsgList$1$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAHelper$checkAndDownloadForMsgList$1$2;->$uid:Ljava/lang/String;

    iget-object v1, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAHelper$checkAndDownloadForMsgList$1$2;->$item:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/LIAActionItem;

    invoke-virtual {v1}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/LIAActionItem;->getType()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "[handlePreloadRes] uid="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " success="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "LIAHelper"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAHelper$checkAndDownloadForMsgList$1$2;->$item:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/LIAActionItem;

    sget-object v0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/replace/c;->a:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/replace/c;

    new-instance v1, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/replace/d;

    iget-object v2, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAHelper$checkAndDownloadForMsgList$1$2;->$contact:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    invoke-direct {v1, v2}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/replace/d;-><init>(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;)V

    iget-object v2, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAHelper$checkAndDownloadForMsgList$1$2;->$res:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/b;

    invoke-virtual {v2}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/replace/c;->a(Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/replace/d;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/LIAActionItem;->l(Ljava/lang/String;)V

    .line 4
    sget-object p1, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAHelper;->a:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAHelper;

    iget-object v0, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAHelper$checkAndDownloadForMsgList$1$2;->$uid:Ljava/lang/String;

    const-string/jumbo v1, "uid"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAHelper$checkAndDownloadForMsgList$1$2;->$res:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/b;

    iget-object v2, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAHelper$checkAndDownloadForMsgList$1$2;->$listener:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/d;

    invoke-static {p1, v0, v1, v2}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAHelper;->e(Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAHelper;Ljava/lang/String;Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/bean/b;Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/d;)V

    goto :goto_0

    .line 5
    :cond_1
    sget-object p1, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAHelper;->a:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAHelper;

    iget-object v0, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAHelper$checkAndDownloadForMsgList$1$2;->$listener:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/d;

    new-instance v1, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/m;

    invoke-direct {v1, v0}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/m;-><init>(Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/d;)V

    invoke-static {p1, v1}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAHelper;->d(Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAHelper;Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
