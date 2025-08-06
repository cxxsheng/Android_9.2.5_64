.class final Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart$onPartCreate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u001a\u0010\u0003\u001a\u0016\u0012\u0004\u0012\u00020\u0001 \u0002*\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Ljava/util/List;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart$onPartCreate$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart$onPartCreate$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart$onPartCreate$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->j9()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->M9(Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;Ljava/util/List;)V

    .line 4
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->Z8()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "roomId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Audience|QQLivePlayerStatusPart"

    const-string/jumbo v2, "urlChanged"

    invoke-virtual {p1, v1, v2, v0}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->A9(Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;)Lcom/tencent/mobileqq/qqlive/sail/ui/definition/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/definition/a;->A1()Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->G9(Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->C9(Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;)Lcom/tencent/mobileqq/qqlive/sail/room/e;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/sail/room/h;->stopVideo()V

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->B9(Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;)Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->E1()V

    :cond_2
    return-void
.end method
