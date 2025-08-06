.class final Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$startRoom$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->Fa(Lcom/tencent/mobileqq/qqlive/sail/room/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/qqlive/sail/room/l<",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/sail/room/l;",
        "",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/qqlive/sail/room/l;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$startRoom$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$startRoom$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$startRoom$1;->b(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onStartRoom"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqlive/sail/room/l;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$startRoom$1;->invoke(Lcom/tencent/mobileqq/qqlive/sail/room/l;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qqlive/sail/room/l;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/qqlive/sail/room/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqlive/sail/room/l<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$startRoom$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/room/l;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    .line 3
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/room/l;->b()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/room/l;->c()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "retCode="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", errMsg="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "Open_Live|QQLiveTrtcRoomPart"

    const-string/jumbo v2, "onRoomStart"

    invoke-virtual {v0, v1, v2, p1}, Lru3/a$a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$startRoom$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;->R9(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;)Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;

    move-result-object p1

    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;->INSTANCE:Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;

    sget-object v1, Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;->UHD:Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfigManager;->getResolutionLevelTypeCache(Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;)Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/RoomViewModel;->W1(Lcom/tencent/mobileqq/qqlive/api/av/ResolutionLevelType;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart$startRoom$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;

    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/room/o;

    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/room/o;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/room/QQLiveTrtcRoomPart;)V

    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/part/Part;->runOnActivityUiThread(Ljava/lang/Runnable;)Z

    return-void
.end method
