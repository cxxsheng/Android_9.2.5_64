.class final Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/DefaultLIAClickProcessor$handleSendEmotionMsg$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/DefaultLIAClickProcessor;->m(Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAInjectUtil$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
        "Ljava/util/HashMap<",
        "Ljava/lang/Integer;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032&\u0010\u0004\u001a\"\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0005j\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0018\u0001`\u0008H\n\u00a2\u0006\u0002\u0008\t"
    }
    d2 = {
        "<anonymous>",
        "",
        "contact",
        "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
        "attrs",
        "Ljava/util/HashMap;",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;",
        "Lkotlin/collections/HashMap;",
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
.field final synthetic $extraInfo:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAInjectUtil$a;

.field final synthetic $id:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic this$0:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/DefaultLIAClickProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/DefaultLIAClickProcessor;Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAInjectUtil$a;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/DefaultLIAClickProcessor$handleSendEmotionMsg$1;->this$0:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/DefaultLIAClickProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/DefaultLIAClickProcessor$handleSendEmotionMsg$1;->$extraInfo:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAInjectUtil$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/DefaultLIAClickProcessor$handleSendEmotionMsg$1;->$id:Lkotlin/jvm/internal/Ref$IntRef;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/DefaultLIAClickProcessor$handleSendEmotionMsg$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/DefaultLIAClickProcessor$handleSendEmotionMsg$1;->invoke(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/HashMap;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/HashMap;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/DefaultLIAClickProcessor$handleSendEmotionMsg$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "contact"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/DefaultLIAClickProcessor$handleSendEmotionMsg$1;->this$0:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/DefaultLIAClickProcessor;

    iget-object v1, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/DefaultLIAClickProcessor$handleSendEmotionMsg$1;->$extraInfo:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAInjectUtil$a;

    invoke-static {v0, v1}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/DefaultLIAClickProcessor;->c(Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/DefaultLIAClickProcessor;Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/LIAInjectUtil$a;)V

    const-class v0, Lcom/tencent/qqnt/aio/api/IAIOEmoApi;

    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/aio/api/IAIOEmoApi;

    .line 4
    iget-object v1, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/DefaultLIAClickProcessor$handleSendEmotionMsg$1;->$id:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v2, 0x1

    .line 5
    invoke-interface {v0, v1, p1, v2, p2}, Lcom/tencent/qqnt/aio/api/IAIOEmoApi;->sendEmoMsgFromOther(ILcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;ZLjava/util/HashMap;)V

    return-void
.end method
