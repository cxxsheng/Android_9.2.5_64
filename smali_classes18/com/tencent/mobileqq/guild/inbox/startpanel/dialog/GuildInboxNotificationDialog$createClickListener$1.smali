.class final Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/GuildInboxNotificationDialog$createClickListener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/GuildInboxNotificationDialog;->Gg()Lkotlin/jvm/functions/Function2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "notifyType",
        "",
        "v",
        "Landroid/view/View;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/GuildInboxNotificationDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/GuildInboxNotificationDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/GuildInboxNotificationDialog$createClickListener$1;->this$0:Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/GuildInboxNotificationDialog;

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
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/GuildInboxNotificationDialog$createClickListener$1;->invoke(ILandroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILandroid/view/View;)V
    .locals 2
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "v"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/GuildInboxNotificationDialog$createClickListener$1$a;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/GuildInboxNotificationDialog$createClickListener$1;->this$0:Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/GuildInboxNotificationDialog;

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/GuildInboxNotificationDialog$createClickListener$1$a;-><init>(Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/GuildInboxNotificationDialog;)V

    invoke-static {p1, v0}, Le02/c;->s(ILcom/tencent/mobileqq/guild/base/repository/h;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/GuildInboxNotificationDialog$createClickListener$1;->this$0:Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/GuildInboxNotificationDialog;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/GuildInboxNotificationDialog;->Cg(Lcom/tencent/mobileqq/guild/inbox/startpanel/dialog/GuildInboxNotificationDialog;I)V

    const-string/jumbo p1, "clck"

    const/4 v0, 0x0

    .line 4
    invoke-static {p1, p2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    return-void
.end method
