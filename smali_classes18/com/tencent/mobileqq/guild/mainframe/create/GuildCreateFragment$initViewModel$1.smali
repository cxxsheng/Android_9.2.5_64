.class final Lcom/tencent/mobileqq/guild/mainframe/create/GuildCreateFragment$initViewModel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/mainframe/create/GuildCreateFragment;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/mainframe/create/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/mainframe/create/a;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/guild/mainframe/create/a;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/mainframe/create/GuildCreateFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/mainframe/create/GuildCreateFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/create/GuildCreateFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/guild/mainframe/create/GuildCreateFragment;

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
    check-cast p1, Lcom/tencent/mobileqq/guild/mainframe/create/a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/create/GuildCreateFragment$initViewModel$1;->invoke(Lcom/tencent/mobileqq/guild/mainframe/create/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/mainframe/create/a;)V
    .locals 4

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/mainframe/create/a;->c()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/mainframe/create/a;->d()Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->p(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/mainframe/create/a;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_6

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/create/GuildCreateFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/guild/mainframe/create/GuildCreateFragment;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/mainframe/create/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/mainframe/create/GuildCreateFragment;->Rg(Lcom/tencent/mobileqq/guild/mainframe/create/GuildCreateFragment;Ljava/lang/String;)V

    goto :goto_4

    .line 5
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/create/GuildCreateFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/guild/mainframe/create/GuildCreateFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/create/GuildCreateFragment;->Wg(Lcom/tencent/mobileqq/guild/mainframe/create/GuildCreateFragment;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 6
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    new-instance v1, Lpp1/b;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/mainframe/create/a;->c()I

    move-result v2

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/mainframe/create/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/mainframe/create/a;->d()Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    move-result-object p1

    invoke-direct {v1, v2, v3, p1}, Lpp1/b;-><init>(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    const/4 p1, 0x4

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p1, v2}, Lcom/tencent/mobileqq/guild/util/security/SecurityTipHelperKt;->G(Landroid/content/Context;Lpp1/b;Ljava/lang/String;ILjava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/create/GuildCreateFragment$initViewModel$1;->this$0:Lcom/tencent/mobileqq/guild/mainframe/create/GuildCreateFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/mainframe/create/GuildCreateFragment;->Vg(Lcom/tencent/mobileqq/guild/mainframe/create/GuildCreateFragment;)Lcom/tencent/mobileqq/guild/mainframe/create/GuildNameInputView;

    move-result-object p1

    if-nez p1, :cond_5

    const-string/jumbo p1, "guildNameInput"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    move-object v2, p1

    :goto_3
    const p1, 0x7f061191

    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/guild/mainframe/create/GuildNameInputView;->s(I)V

    :cond_6
    :goto_4
    return-void
.end method
