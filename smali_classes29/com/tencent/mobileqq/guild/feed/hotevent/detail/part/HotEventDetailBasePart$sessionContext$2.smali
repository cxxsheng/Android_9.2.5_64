.class final Lcom/tencent/mobileqq/guild/feed/hotevent/detail/part/HotEventDetailBasePart$sessionContext$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/hotevent/detail/part/HotEventDetailBasePart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/d<",
        "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u000c\u0012\u0004\u0012\u00020\u00010\u0000j\u0002`\u0002H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/d;",
        "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;",
        "Lcom/tencent/mobileqq/guild/feed/hotevent/detail/adapter/HotEventDetailListContext;",
        "invoke",
        "()Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/d;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/hotevent/detail/part/HotEventDetailBasePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/hotevent/detail/part/HotEventDetailBasePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/part/HotEventDetailBasePart$sessionContext$2;->this$0:Lcom/tencent/mobileqq/guild/feed/hotevent/detail/part/HotEventDetailBasePart;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/d;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/d<",
            "Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/d;

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/part/HotEventDetailBasePart$sessionContext$2;->this$0:Lcom/tencent/mobileqq/guild/feed/hotevent/detail/part/HotEventDetailBasePart;

    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    const-string/jumbo v2, "hostFragment"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/part/HotEventDetailBasePart$sessionContext$2;->this$0:Lcom/tencent/mobileqq/guild/feed/hotevent/detail/part/HotEventDetailBasePart;

    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/part/a;->c(Lcom/tencent/biz/richframework/part/Part;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/part/HotEventDetailBasePart$sessionContext$2;->this$0:Lcom/tencent/mobileqq/guild/feed/hotevent/detail/part/HotEventDetailBasePart;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/part/HotEventDetailBasePart;->S8()Lcom/tencent/mobileqq/guild/feed/hotevent/detail/mvi/HotEventDetailViewModel;

    move-result-object v3

    .line 6
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/d;-><init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/guild/feed/feedlist/mvi/BaseViewModel;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/hotevent/detail/part/HotEventDetailBasePart$sessionContext$2;->invoke()Lcom/tencent/mobileqq/guild/feed/hotevent/feedlistadapt/d;

    move-result-object v0

    return-object v0
.end method
