.class final Lcom/tencent/mobileqq/ark/ArkTipsBar$getNotificationUIModel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/ArkTipsBar;->e()Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
        "Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;",
        "integer",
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


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/ark/ArkTipsBar;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/ArkTipsBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/ArkTipsBar$getNotificationUIModel$1;->this$0:Lcom/tencent/mobileqq/ark/ArkTipsBar;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/ark/ArkTipsBar$getNotificationUIModel$1;->invoke(Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;I)V
    .locals 10
    .param p1    # Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    const/16 p1, 0x64

    if-eq p2, p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/ArkTipsBar$getNotificationUIModel$1;->this$0:Lcom/tencent/mobileqq/ark/ArkTipsBar;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/ark/ArkTipsBar;->i()V

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/ArkTipsBar$getNotificationUIModel$1;->this$0:Lcom/tencent/mobileqq/ark/ArkTipsBar;

    invoke-static {p1}, Lcom/tencent/mobileqq/ark/ArkTipsBar;->a(Lcom/tencent/mobileqq/ark/ArkTipsBar;)Lcom/tencent/mobileqq/aio/notification/c;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/tencent/mobileqq/aio/notification/c;->a()Lcom/tencent/aio/api/runtime/a;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 4
    new-instance p2, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateByIdEvent;

    const-string/jumbo v1, "other"

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/ArkTipsBar$getNotificationUIModel$1;->this$0:Lcom/tencent/mobileqq/ark/ArkTipsBar;

    invoke-static {v0}, Lcom/tencent/mobileqq/ark/ArkTipsBar;->b(Lcom/tencent/mobileqq/ark/ArkTipsBar;)J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3c

    const/4 v9, 0x0

    move-object v0, p2

    .line 6
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigateByIdEvent;-><init>(Ljava/lang/String;JZLcom/tencent/mobileqq/aio/reserve1/navigation/AIONavType;ZLcom/tencent/mobileqq/aio/msg/MsgSimpleInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    invoke-interface {p1, p2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    :cond_2
    :goto_0
    return-void
.end method
