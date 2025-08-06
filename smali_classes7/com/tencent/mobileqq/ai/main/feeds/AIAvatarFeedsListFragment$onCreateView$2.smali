.class final Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListFragment$onCreateView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Lcom/tencent/mobileqq/ai/main/AIAvatarFeedsTabInfo;",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/mobileqq/ai/main/feeds/a;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\t\u001a\u00020\u000622\u0010\u0005\u001a.\u0012\u0004\u0012\u00020\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002 \u0004*\u0016\u0012\u0004\u0012\u00020\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "",
        "Lcom/tencent/mobileqq/ai/main/AIAvatarFeedsTabInfo;",
        "",
        "Lcom/tencent/mobileqq/ai/main/feeds/a;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Ljava/util/Map;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListFragment$onCreateView$2;->this$0:Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListFragment;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListFragment$onCreateView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListFragment$onCreateView$2;->invoke(Ljava/util/Map;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/ai/main/AIAvatarFeedsTabInfo;",
            "+",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/ai/main/feeds/a;",
            ">;>;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListFragment$onCreateView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListFragment$onCreateView$2;->this$0:Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListFragment;->Bg(Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListFragment;)J

    move-result-wide v0

    iget-object p1, p0, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListFragment$onCreateView$2;->this$0:Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListFragment;->Eg(Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListFragment;)Lcom/tencent/mobileqq/ai/main/AIAvatarFeedsTabInfo;

    move-result-object p1

    const/4 v2, 0x0

    const-string/jumbo v3, "tabInfo"

    if-nez p1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ai/main/AIAvatarFeedsTabInfo;->a()J

    move-result-wide v4

    cmp-long p1, v0, v4

    if-eqz p1, :cond_3

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListFragment$onCreateView$2;->this$0:Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListFragment;->Eg(Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListFragment;)Lcom/tencent/mobileqq/ai/main/AIAvatarFeedsTabInfo;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/ai/main/AIAvatarFeedsTabInfo;->a()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListFragment;->Gg(Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListFragment;J)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListFragment$onCreateView$2;->this$0:Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListFragment;->Cg(Lcom/tencent/mobileqq/ai/main/feeds/AIAvatarFeedsListFragment;)Lcom/tencent/mobileqq/ai/main/feeds/b;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_3
    return-void
.end method
