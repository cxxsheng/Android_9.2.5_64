.class final Lcom/tencent/mobileqq/aio/input/blockstate/GroupBlockInputVB$blockTextHintForOwner$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/input/blockstate/GroupBlockInputVB;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/text/SpannableString;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroid/text/SpannableString;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/aio/input/blockstate/GroupBlockInputVB;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/input/blockstate/GroupBlockInputVB;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/blockstate/GroupBlockInputVB$blockTextHintForOwner$2;->this$0:Lcom/tencent/mobileqq/aio/input/blockstate/GroupBlockInputVB;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/aio/input/blockstate/GroupBlockInputVB$blockTextHintForOwner$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public final invoke()Landroid/text/SpannableString;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/aio/input/blockstate/GroupBlockInputVB$blockTextHintForOwner$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableString;

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    const-string/jumbo v1, "\u8be5\u7fa4\u56e0\u6d89\u53ca\u8fdd\u53cd\u76f8\u5173\u6761\u4f8b\uff0c\u5df2\u88ab\u5c01\u7981\u3002\n\u5efa\u8bae\u5c3d\u5feb\u53bb\u5904\u7406"

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 3
    new-instance v1, Lcom/tencent/mobileqq/aio/input/blockstate/GroupBlockInputVB$blockTextHintForOwner$2$a;

    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/blockstate/GroupBlockInputVB$blockTextHintForOwner$2;->this$0:Lcom/tencent/mobileqq/aio/input/blockstate/GroupBlockInputVB;

    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/aio/input/blockstate/GroupBlockInputVB$blockTextHintForOwner$2$a;-><init>(Lcom/tencent/mobileqq/aio/input/blockstate/GroupBlockInputVB;)V

    .line 4
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    iget-object v3, p0, Lcom/tencent/mobileqq/aio/input/blockstate/GroupBlockInputVB$blockTextHintForOwner$2;->this$0:Lcom/tencent/mobileqq/aio/input/blockstate/GroupBlockInputVB;

    invoke-virtual {v3}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0611c4

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v3, 0x16

    const/16 v4, 0x19

    const/16 v5, 0x21

    .line 5
    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 6
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/input/blockstate/GroupBlockInputVB$blockTextHintForOwner$2;->invoke()Landroid/text/SpannableString;

    move-result-object v0

    return-object v0
.end method
