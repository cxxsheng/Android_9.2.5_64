.class final Lcom/tencent/mobileqq/guild/setting/member/view/GuildOnlineMemberDialogFragment$initData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/member/view/GuildOnlineMemberDialogFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/mobileqq/guild/setting/member/view/a;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u001a\u0010\u0003\u001a\u0016\u0012\u0004\u0012\u00020\u0001 \u0002*\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "Lcom/tencent/mobileqq/guild/setting/member/view/a;",
        "kotlin.jvm.PlatformType",
        "dataList",
        "",
        "invoke",
        "(Ljava/util/List;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/setting/member/view/GuildOnlineMemberDialogFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/member/view/GuildOnlineMemberDialogFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/GuildOnlineMemberDialogFragment$initData$1;->this$0:Lcom/tencent/mobileqq/guild/setting/member/view/GuildOnlineMemberDialogFragment;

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
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/setting/member/view/GuildOnlineMemberDialogFragment$initData$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/setting/member/view/a;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string/jumbo v1, "mAvatarWrapper"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/GuildOnlineMemberDialogFragment$initData$1;->this$0:Lcom/tencent/mobileqq/guild/setting/member/view/GuildOnlineMemberDialogFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/member/view/GuildOnlineMemberDialogFragment;->Gg(Lcom/tencent/mobileqq/guild/setting/member/view/GuildOnlineMemberDialogFragment;)Landroid/view/ViewGroup;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    const/16 p1, 0x8

    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/GuildOnlineMemberDialogFragment$initData$1;->this$0:Lcom/tencent/mobileqq/guild/setting/member/view/GuildOnlineMemberDialogFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/member/view/GuildOnlineMemberDialogFragment;->Gg(Lcom/tencent/mobileqq/guild/setting/member/view/GuildOnlineMemberDialogFragment;)Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/view/GuildOnlineMemberDialogFragment$initData$1;->this$0:Lcom/tencent/mobileqq/guild/setting/member/view/GuildOnlineMemberDialogFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/member/view/GuildOnlineMemberDialogFragment;->Fg(Lcom/tencent/mobileqq/guild/setting/member/view/GuildOnlineMemberDialogFragment;)Lcom/tencent/mobileqq/guild/setting/member/view/GuildMemberAvatarAdapter;

    move-result-object v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "mAvatarAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v2, v0

    :goto_1
    const-string/jumbo v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/guild/setting/member/view/GuildMemberAvatarAdapter;->m0(Ljava/util/List;)V

    .line 6
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/view/GuildOnlineMemberDialogFragment$initData$1;->this$0:Lcom/tencent/mobileqq/guild/setting/member/view/GuildOnlineMemberDialogFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/member/view/GuildOnlineMemberDialogFragment;->Mg(Lcom/tencent/mobileqq/guild/setting/member/view/GuildOnlineMemberDialogFragment;)V

    return-void
.end method
