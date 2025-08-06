.class final Lcom/tencent/mobileqq/qqlive/sail/ui/fangroup/QQLiveFanGroupGuidePart$onPartCreate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/sail/ui/fangroup/QQLiveFanGroupGuidePart;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ltrpc/qlive/trpc_room_global_config/TrpcRoomGlobalConfigOuterClass$GetFansGroupConfigRsp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Ltrpc/qlive/trpc_room_global_config/TrpcRoomGlobalConfigOuterClass$GetFansGroupConfigRsp;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/fangroup/QQLiveFanGroupGuidePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/sail/ui/fangroup/QQLiveFanGroupGuidePart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/fangroup/QQLiveFanGroupGuidePart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/fangroup/QQLiveFanGroupGuidePart;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/ui/fangroup/QQLiveFanGroupGuidePart$onPartCreate$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ltrpc/qlive/trpc_room_global_config/TrpcRoomGlobalConfigOuterClass$GetFansGroupConfigRsp;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/fangroup/QQLiveFanGroupGuidePart$onPartCreate$1;->invoke(Ltrpc/qlive/trpc_room_global_config/TrpcRoomGlobalConfigOuterClass$GetFansGroupConfigRsp;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ltrpc/qlive/trpc_room_global_config/TrpcRoomGlobalConfigOuterClass$GetFansGroupConfigRsp;)V
    .locals 3
    .param p1    # Ltrpc/qlive/trpc_room_global_config/TrpcRoomGlobalConfigOuterClass$GetFansGroupConfigRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/fangroup/QQLiveFanGroupGuidePart$onPartCreate$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/fangroup/QQLiveFanGroupGuidePart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/fangroup/QQLiveFanGroupGuidePart;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/fangroup/QQLiveFanGroupGuidePart;->J9(Lcom/tencent/mobileqq/qqlive/sail/ui/fangroup/QQLiveFanGroupGuidePart;Ltrpc/qlive/trpc_room_global_config/TrpcRoomGlobalConfigOuterClass$GetFansGroupConfigRsp;)V

    .line 3
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/fangroup/QQLiveFanGroupGuidePart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/fangroup/QQLiveFanGroupGuidePart;

    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/fangroup/QQLiveFanGroupGuidePart;->D9(Lcom/tencent/mobileqq/qqlive/sail/ui/fangroup/QQLiveFanGroupGuidePart;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "configEnable="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Audience|QQLiveFanGroupGuidePart"

    const-string/jumbo v2, "configChanged"

    invoke-virtual {p1, v1, v2, v0}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/fangroup/QQLiveFanGroupGuidePart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/fangroup/QQLiveFanGroupGuidePart;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/fangroup/QQLiveFanGroupGuidePart;->D9(Lcom/tencent/mobileqq/qqlive/sail/ui/fangroup/QQLiveFanGroupGuidePart;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/fangroup/QQLiveFanGroupGuidePart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/fangroup/QQLiveFanGroupGuidePart;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->j9()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/fangroup/QQLiveFanGroupGuidePart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/fangroup/QQLiveFanGroupGuidePart;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/fangroup/QQLiveFanGroupGuidePart;->I9(Lcom/tencent/mobileqq/qqlive/sail/ui/fangroup/QQLiveFanGroupGuidePart;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/fangroup/QQLiveFanGroupGuidePart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/fangroup/QQLiveFanGroupGuidePart;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/fangroup/QQLiveFanGroupGuidePart;->C9(Lcom/tencent/mobileqq/qqlive/sail/ui/fangroup/QQLiveFanGroupGuidePart;)V

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/fangroup/QQLiveFanGroupGuidePart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/fangroup/QQLiveFanGroupGuidePart;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/fangroup/QQLiveFanGroupGuidePart;->F9(Lcom/tencent/mobileqq/qqlive/sail/ui/fangroup/QQLiveFanGroupGuidePart;)Lcom/tencent/mobileqq/qqlive/sail/ui/fangroup/FanGroupViewModel;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/fangroup/QQLiveFanGroupGuidePart$onPartCreate$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/fangroup/QQLiveFanGroupGuidePart;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->V8()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/fangroup/FanGroupViewModel;->C1(J)V

    :cond_2
    return-void
.end method
