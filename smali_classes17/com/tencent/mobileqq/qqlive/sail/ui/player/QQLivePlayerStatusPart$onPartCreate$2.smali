.class final Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart$onPartCreate$2;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart$onPartCreate$2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel$NetworkChangeType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel$NetworkChangeType;",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart$onPartCreate$2;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart$onPartCreate$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel$NetworkChangeType;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart$onPartCreate$2;->invoke(Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel$NetworkChangeType;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel$NetworkChangeType;)V
    .locals 6

    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart$onPartCreate$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart$onPartCreate$2;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->Z8()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "roomId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", network="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "Audience|QQLivePlayerStatusPart"

    const-string/jumbo v4, "networkChanged"

    invoke-virtual {v0, v3, v4, v2}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    .line 3
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart$onPartCreate$2$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    :goto_0
    const/4 v2, 0x1

    if-eq p1, v2, :cond_6

    if-eq p1, v1, :cond_5

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart$onPartCreate$2;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->Z8()J

    move-result-wide v1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", invalid network type"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v3, v4, p1}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart$onPartCreate$2;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->B9(Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;)Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/PlayerViewModel;->C1()Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x7f123e90

    .line 6
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/f;->b(I)V

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart$onPartCreate$2;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->D9(Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart$onPartCreate$2;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->L9(Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;)V

    goto :goto_1

    .line 9
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart$onPartCreate$2;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->C9(Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;)Lcom/tencent/mobileqq/qqlive/sail/room/e;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/sail/room/h;->pauseVideo()V

    .line 10
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart$onPartCreate$2;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->J9(Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;)V

    goto :goto_1

    .line 11
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart$onPartCreate$2;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->D9(Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;)V

    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart$onPartCreate$2;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->L9(Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;)V

    goto :goto_1

    :cond_6
    const p1, 0x7f123e95

    .line 13
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/f;->b(I)V

    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart$onPartCreate$2;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->C9(Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;)Lcom/tencent/mobileqq/qqlive/sail/room/e;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/sail/room/h;->pauseVideo()V

    .line 15
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart$onPartCreate$2;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->I9(Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;)V

    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart$onPartCreate$2;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;->F9(Lcom/tencent/mobileqq/qqlive/sail/ui/player/QQLivePlayerStatusPart;)V

    :goto_1
    return-void
.end method
