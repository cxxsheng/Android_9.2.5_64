.class final Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager$addInviteOpenMicToDisplay$inviteOpenMicComponent$2$componentIntercept$1$invoke$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager$addInviteOpenMicToDisplay$inviteOpenMicComponent$2$componentIntercept$1;->a(Landroid/view/View;Lcom/tencent/guild/aio/component/combinestyle/aa;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "retCode",
        "",
        "retMsg",
        "",
        "needToast",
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
.field final synthetic $combineStyleAioItem:Lcom/tencent/guild/aio/component/combinestyle/aa;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;Lcom/tencent/guild/aio/component/combinestyle/aa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager$addInviteOpenMicToDisplay$inviteOpenMicComponent$2$componentIntercept$1$invoke$1;->this$0:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager$addInviteOpenMicToDisplay$inviteOpenMicComponent$2$componentIntercept$1$invoke$1;->$combineStyleAioItem:Lcom/tencent/guild/aio/component/combinestyle/aa;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager$addInviteOpenMicToDisplay$inviteOpenMicComponent$2$componentIntercept$1$invoke$1;->invoke(ILjava/lang/String;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;Z)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "retMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager$addInviteOpenMicToDisplay$inviteOpenMicComponent$2$componentIntercept$1$invoke$1;->this$0:Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;

    const/4 p3, 0x2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, p3, v0}, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;->A(Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/aio/GuildMediaLocalCombineStyleItemManager$addInviteOpenMicToDisplay$inviteOpenMicComponent$2$componentIntercept$1$invoke$1;->$combineStyleAioItem:Lcom/tencent/guild/aio/component/combinestyle/aa;

    invoke-interface {p1}, Lcom/tencent/guild/aio/component/combinestyle/aa;->k0()V

    :goto_0
    return-void
.end method
