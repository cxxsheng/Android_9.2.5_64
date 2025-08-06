.class final Lcom/tencent/mobileqq/aio/zhitu/InputRightIconVMDelegate$geometryReader$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/zhitu/InputRightIconVMDelegate;-><init>(Lcom/tencent/mobileqq/aio/input/adorn/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/aio/input/g;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/input/g;",
        "invoke",
        "()Lcom/tencent/mobileqq/aio/input/g;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/aio/zhitu/InputRightIconVMDelegate;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/zhitu/InputRightIconVMDelegate;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/zhitu/InputRightIconVMDelegate$geometryReader$2;->this$0:Lcom/tencent/mobileqq/aio/zhitu/InputRightIconVMDelegate;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/aio/zhitu/InputRightIconVMDelegate$geometryReader$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/aio/input/g;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/aio/zhitu/InputRightIconVMDelegate$geometryReader$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/aio/input/g;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/zhitu/InputRightIconVMDelegate$geometryReader$2;->this$0:Lcom/tencent/mobileqq/aio/zhitu/InputRightIconVMDelegate;

    invoke-static {v0}, Lcom/tencent/mobileqq/aio/zhitu/InputRightIconVMDelegate;->c(Lcom/tencent/mobileqq/aio/zhitu/InputRightIconVMDelegate;)Lcom/tencent/aio/api/runtime/a;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string/jumbo v0, "mContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    move-result-object v0

    sget-object v2, Lcom/tencent/mobileqq/aio/input/AIOInputMsgIntent$GetGeometryReaderIntent;->d:Lcom/tencent/mobileqq/aio/input/AIOInputMsgIntent$GetGeometryReaderIntent;

    invoke-interface {v0, v2}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    move-result-object v0

    instance-of v2, v0, Lcom/tencent/mobileqq/aio/input/edit/d$b;

    if-eqz v2, :cond_2

    check-cast v0, Lcom/tencent/mobileqq/aio/input/edit/d$b;

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/input/edit/d$b;->a()Lcom/tencent/mobileqq/aio/input/g;

    move-result-object v1

    :cond_3
    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/zhitu/InputRightIconVMDelegate$geometryReader$2;->invoke()Lcom/tencent/mobileqq/aio/input/g;

    move-result-object v0

    return-object v0
.end method
