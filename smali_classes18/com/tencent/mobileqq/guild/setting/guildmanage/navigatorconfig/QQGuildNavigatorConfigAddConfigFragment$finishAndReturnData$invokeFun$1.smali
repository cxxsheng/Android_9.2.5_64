.class final Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/QQGuildNavigatorConfigAddConfigFragment$finishAndReturnData$invokeFun$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/QQGuildNavigatorConfigAddConfigFragment;->fh(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "returnCategoryId",
        "",
        "action",
        "",
        "invoke",
        "(Ljava/lang/Long;Ljava/lang/Integer;)V"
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/QQGuildNavigatorConfigAddConfigFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/QQGuildNavigatorConfigAddConfigFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/QQGuildNavigatorConfigAddConfigFragment$finishAndReturnData$invokeFun$1;->this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/QQGuildNavigatorConfigAddConfigFragment;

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
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/QQGuildNavigatorConfigAddConfigFragment$finishAndReturnData$invokeFun$1;->invoke(Ljava/lang/Long;Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Long;Ljava/lang/Integer;)V
    .locals 7
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/QQGuildNavigatorConfigAddConfigFragment$finishAndReturnData$invokeFun$1;->this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/QQGuildNavigatorConfigAddConfigFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/QQGuildNavigatorConfigAddConfigFragment$finishAndReturnData$invokeFun$1;->this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/QQGuildNavigatorConfigAddConfigFragment;

    .line 3
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v3, "resIconId"

    .line 4
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/QQGuildNavigatorConfigAddConfigFragment;->Xg(Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/QQGuildNavigatorConfigAddConfigFragment;)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string/jumbo v3, "resIconUri"

    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/QQGuildNavigatorConfigAddConfigFragment;->Yg(Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/QQGuildNavigatorConfigAddConfigFragment;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/QQGuildNavigatorConfigAddConfigFragment;->Wg(Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/QQGuildNavigatorConfigAddConfigFragment;)Landroid/widget/EditText;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "resConfigName"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/QQGuildNavigatorConfigAddConfigFragment;->Vg(Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/QQGuildNavigatorConfigAddConfigFragment;)Landroid/widget/EditText;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "resMagnet"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v3, "resCategoryId"

    .line 8
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string/jumbo v3, "resAction"

    .line 9
    invoke-virtual {v2, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/QQGuildNavigatorConfigAddConfigFragment;->Xg(Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/QQGuildNavigatorConfigAddConfigFragment;)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/QQGuildNavigatorConfigAddConfigFragment;->Yg(Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/QQGuildNavigatorConfigAddConfigFragment;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/QQGuildNavigatorConfigAddConfigFragment;->Wg(Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/QQGuildNavigatorConfigAddConfigFragment;)Landroid/widget/EditText;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/QQGuildNavigatorConfigAddConfigFragment;->Vg(Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/QQGuildNavigatorConfigAddConfigFragment;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "save:  iconId:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "    iconUri:"

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "    name:"

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "   magnet:"

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "  returnCategoryId:"

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "QQGuildNavigatorConfigAddConfigFragment"

    const/4 v1, 0x2

    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    const/4 p1, -0x1

    .line 11
    invoke-virtual {v0, p1, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 12
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
