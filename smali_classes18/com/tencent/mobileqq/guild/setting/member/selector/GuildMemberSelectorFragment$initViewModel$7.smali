.class final Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorFragment$initViewModel$7;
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
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/mobileqq/guild/setting/member/selector/a;",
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
        "Lcom/tencent/mobileqq/guild/setting/member/selector/a;",
        "kotlin.jvm.PlatformType",
        "memberListData",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorFragment$initViewModel$7;->this$0:Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorFragment;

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

.method public static synthetic a(Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorFragment$initViewModel$7;->b(Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorFragment;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorFragment;->Mg(Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorFragment;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorFragment;->Og(Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorFragment;Z)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorFragment;->Jg(Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorFragment;)Ld02/ch;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const-string/jumbo p0, "binding"

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    :cond_0
    iget-object p0, p0, Ld02/ch;->f:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerViewWithHeaderFooter;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorFragment$initViewModel$7;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/guild/setting/member/selector/a;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorFragment$initViewModel$7;->this$0:Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorFragment;->Lg(Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorFragment;)Lcom/tencent/mobileqq/guild/setting/member/selector/d;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "searchAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorFragment$initViewModel$7;->this$0:Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorFragment;

    new-instance v2, Lcom/tencent/mobileqq/guild/setting/member/selector/n;

    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/guild/setting/member/selector/n;-><init>(Lcom/tencent/mobileqq/guild/setting/member/selector/GuildMemberSelectorFragment;)V

    invoke-virtual {v0, p1, v2}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method
