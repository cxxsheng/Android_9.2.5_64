.class final Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectZoneDialogFragment$showSelectListDialog$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectZoneDialogFragment;->eh(ILcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectListDialogFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/client/selectaccount/p;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/client/selectaccount/p;",
        "info",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/guild/client/selectaccount/p;)V",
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
.field final synthetic $index:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectZoneDialogFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectZoneDialogFragment;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectZoneDialogFragment$showSelectListDialog$1$1$1$1;->this$0:Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectZoneDialogFragment;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectZoneDialogFragment$showSelectListDialog$1$1$1$1;->$index:I

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/client/selectaccount/p;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectZoneDialogFragment$showSelectListDialog$1$1$1$1;->invoke(Lcom/tencent/mobileqq/guild/client/selectaccount/p;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/client/selectaccount/p;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/client/selectaccount/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectZoneDialogFragment$showSelectListDialog$1$1$1$1;->this$0:Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectZoneDialogFragment;

    iget v1, p0, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectZoneDialogFragment$showSelectListDialog$1$1$1$1;->$index:I

    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectZoneDialogFragment;->Hg(Lcom/tencent/mobileqq/guild/client/selectaccount/GuildClientSelectZoneDialogFragment;ILcom/tencent/mobileqq/guild/client/selectaccount/p;)V

    return-void
.end method
