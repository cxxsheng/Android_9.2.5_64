.class final Lcom/tencent/mobileqq/dt/kuikly/module/O3Module$getChatMsg$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/dt/kuikly/module/O3Module;->I(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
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
        "Lcom/tencent/nt/adapter/session/e;",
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
        "suc",
        "Lcom/tencent/nt/adapter/session/e;",
        "sessionWithUid",
        "",
        "invoke",
        "(ZLcom/tencent/nt/adapter/session/e;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $msgCount:I

.field final synthetic this$0:Lcom/tencent/mobileqq/dt/kuikly/module/O3Module;


# direct methods
.method constructor <init>(ILkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/dt/kuikly/module/O3Module;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/mobileqq/dt/kuikly/module/O3Module;",
            ")V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/dt/kuikly/module/O3Module$getChatMsg$1$1;->$msgCount:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/dt/kuikly/module/O3Module$getChatMsg$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/dt/kuikly/module/O3Module$getChatMsg$1$1;->this$0:Lcom/tencent/mobileqq/dt/kuikly/module/O3Module;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/dt/kuikly/module/O3Module;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/dt/kuikly/module/O3Module$getChatMsg$1$1;->b(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/dt/kuikly/module/O3Module;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/dt/kuikly/module/O3Module;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "errMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "msgList"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/dt/kuikly/module/O3Module;->x(Lcom/tencent/mobileqq/dt/kuikly/module/O3Module;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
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

    check-cast p2, Lcom/tencent/nt/adapter/session/e;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/dt/kuikly/module/O3Module$getChatMsg$1$1;->invoke(ZLcom/tencent/nt/adapter/session/e;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLcom/tencent/nt/adapter/session/e;)V
    .locals 7
    .param p2    # Lcom/tencent/nt/adapter/session/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 2
    const-class p1, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 4
    invoke-static {p2}, Lcom/tencent/nt/adapter/session/d;->a(Lcom/tencent/nt/adapter/session/e;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    move-result-object v1

    const-wide/16 v2, 0x0

    .line 5
    iget v4, p0, Lcom/tencent/mobileqq/dt/kuikly/module/O3Module$getChatMsg$1$1;->$msgCount:I

    const/4 v5, 0x1

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/dt/kuikly/module/O3Module$getChatMsg$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object p2, p0, Lcom/tencent/mobileqq/dt/kuikly/module/O3Module$getChatMsg$1$1;->this$0:Lcom/tencent/mobileqq/dt/kuikly/module/O3Module;

    new-instance v6, Lcom/tencent/mobileqq/dt/kuikly/module/e;

    invoke-direct {v6, p1, p2}, Lcom/tencent/mobileqq/dt/kuikly/module/e;-><init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/dt/kuikly/module/O3Module;)V

    invoke-interface/range {v0 .. v6}, Lcom/tencent/qqnt/msg/api/IMsgService;->getMsgs(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JIZLcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V

    :cond_0
    return-void
.end method
