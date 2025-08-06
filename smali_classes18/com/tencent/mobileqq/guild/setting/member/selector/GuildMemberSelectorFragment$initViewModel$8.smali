.class final Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorFragment$initViewModel$8;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorFragment;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Integer;)V"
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorFragment$initViewModel$8;->this$0:Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorFragment;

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
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorFragment$initViewModel$8;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 4

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorFragment$initViewModel$8;->this$0:Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorFragment;->Lg(Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorFragment;)Lcom/tencent/mobileqq/guild/setting/member/selector/d;

    move-result-object p1

    const/4 v0, 0x0

    const-string/jumbo v1, "searchAdapter"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->getItemCount()I

    move-result p1

    const/4 v2, 0x1

    if-le p1, v2, :cond_3

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorFragment$initViewModel$8;->this$0:Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorFragment;->Lg(Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorFragment;)Lcom/tencent/mobileqq/guild/setting/member/selector/d;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorFragment$initViewModel$8;->this$0:Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorFragment;

    invoke-static {v3}, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorFragment;->Lg(Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorFragment;)Lcom/tencent/mobileqq/guild/setting/member/selector/d;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, v3

    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_3
    return-void
.end method
