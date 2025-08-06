.class final Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment$newTabLayoutUpdateListener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment;->Hg()Lwp1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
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
.field final synthetic $lastHeight:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment$newTabLayoutUpdateListener$1;->$lastHeight:Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment$newTabLayoutUpdateListener$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment;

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
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment$newTabLayoutUpdateListener$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    float-to-int p1, p1

    sub-int/2addr v0, p1

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment$newTabLayoutUpdateListener$1;->$lastHeight:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq v1, v0, :cond_0

    .line 4
    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment$newTabLayoutUpdateListener$1;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment;

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/DiscoveryMultiTabFragment;->setTabHeight(I)V

    :cond_0
    return-void
.end method
