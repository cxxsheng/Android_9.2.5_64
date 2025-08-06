.class final Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment$initData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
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


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment$initData$2;->this$0:Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;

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
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment$initData$2;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 4

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[initData] userName.observe "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "GuildModifyMemberNameAndAvatarFragment"

    const/4 v3, 0x1

    .line 5
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment$initData$2;->this$0:Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;->Xg(Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;)Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    move-result-object v0

    const/4 v1, 0x0

    const-string/jumbo v2, "mInputView"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->i()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment$initData$2;->this$0:Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;->Xg(Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;)Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->setContentText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment$initData$2;->this$0:Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;->Xg(Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;)Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    const/16 v3, 0xc

    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->setMaxWordCount(I)V

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment$initData$2;->this$0:Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;->Xg(Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;)Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->setTextSelection(I)V

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment$initData$2;->this$0:Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;

    const-string/jumbo v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;->ah(Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildModifyMemberNameAndAvatarFragment;Ljava/lang/String;)V

    return-void
.end method
