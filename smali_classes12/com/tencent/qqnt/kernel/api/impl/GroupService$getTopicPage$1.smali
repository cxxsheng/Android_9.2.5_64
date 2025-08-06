.class final Lcom/tencent/qqnt/kernel/api/impl/GroupService$getTopicPage$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/kernel/api/impl/GroupService;->getTopicPage(JJLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGetTopicPageCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetTopicPageCallback;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "cb",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetTopicPageCallback;",
        "invoke",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/IGetTopicPageCallback;)Lkotlin/Unit;"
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
.field final synthetic $bannerId:J

.field final synthetic $cookies:Ljava/lang/String;

.field final synthetic $ext:Ljava/lang/String;

.field final synthetic $groupCode:J

.field final synthetic this$0:Lcom/tencent/qqnt/kernel/api/impl/GroupService;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/kernel/api/impl/GroupService;JJLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getTopicPage$1;->this$0:Lcom/tencent/qqnt/kernel/api/impl/GroupService;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getTopicPage$1;->$groupCode:J

    .line 4
    .line 5
    iput-wide p4, p0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getTopicPage$1;->$bannerId:J

    .line 6
    .line 7
    iput-object p6, p0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getTopicPage$1;->$cookies:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p7, p0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getTopicPage$1;->$ext:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getTopicPage$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x4

    .line 48
    aput-object p6, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x5

    .line 51
    aput-object p7, v2, p1

    .line 52
    .line 53
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/IGetTopicPageCallback;

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getTopicPage$1;->invoke(Lcom/tencent/qqnt/kernel/nativeinterface/IGetTopicPageCallback;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/kernel/nativeinterface/IGetTopicPageCallback;)Lkotlin/Unit;
    .locals 9
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetTopicPageCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getTopicPage$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getTopicPage$1;->this$0:Lcom/tencent/qqnt/kernel/api/impl/GroupService;

    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getService()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService;

    if-eqz v1, :cond_1

    iget-wide v2, p0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getTopicPage$1;->$groupCode:J

    iget-wide v4, p0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getTopicPage$1;->$bannerId:J

    iget-object v6, p0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getTopicPage$1;->$cookies:Ljava/lang/String;

    iget-object v7, p0, Lcom/tencent/qqnt/kernel/api/impl/GroupService$getTopicPage$1;->$ext:Ljava/lang/String;

    move-object v8, p1

    invoke-interface/range {v1 .. v8}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService;->getTopicPage(JJLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGetTopicPageCallback;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
