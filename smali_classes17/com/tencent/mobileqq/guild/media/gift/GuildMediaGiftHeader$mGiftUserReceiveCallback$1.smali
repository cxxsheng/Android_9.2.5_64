.class final Lcom/tencent/mobileqq/guild/media/gift/GuildMediaGiftHeader$mGiftUserReceiveCallback$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/gift/GuildMediaGiftHeader;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;",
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
        "roleGroupUserUIData",
        "Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/media/gift/GuildMediaGiftHeader;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/gift/GuildMediaGiftHeader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildMediaGiftHeader$mGiftUserReceiveCallback$1;->this$0:Lcom/tencent/mobileqq/guild/media/gift/GuildMediaGiftHeader;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/gift/GuildMediaGiftHeader$mGiftUserReceiveCallback$1;->invoke(Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[launchSelectPanel] select data callback: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "QGMC.Core.GuildMediaGiftHeader"

    const/4 v3, 0x1

    .line 5
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;->getTinyId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildMediaGiftHeader$mGiftUserReceiveCallback$1;->this$0:Lcom/tencent/mobileqq/guild/media/gift/GuildMediaGiftHeader;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/media/gift/GuildMediaGiftHeader;->X0(Lcom/tencent/mobileqq/guild/media/gift/GuildMediaGiftHeader;Ljava/lang/Long;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/gift/GuildMediaGiftHeader$mGiftUserReceiveCallback$1;->this$0:Lcom/tencent/mobileqq/guild/media/gift/GuildMediaGiftHeader;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/gift/GuildMediaGiftHeader;->U0(Lcom/tencent/mobileqq/guild/media/gift/GuildMediaGiftHeader;)Lcom/tencent/mobileqq/guild/gift/module/i;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/gift/module/i;->a(Ljava/lang/Long;)V

    :cond_1
    return-void
.end method
