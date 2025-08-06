.class final Lcom/tencent/state/square/components/fragment/SquareFragComponent$initTitleBar$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/components/fragment/SquareFragComponent;->initTitleBar(Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onLongClick"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/components/fragment/SquareFragComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/components/fragment/SquareFragComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareFragComponent$initTitleBar$4;->this$0:Lcom/tencent/state/square/components/fragment/SquareFragComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/tencent/state/square/DebugPageType;->SQUARE:Lcom/tencent/state/square/DebugPageType;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lcom/tencent/state/square/ICommonUtils;->getDebugFragment(Lcom/tencent/state/square/DebugPageType;)Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareFragComponent$initTitleBar$4;->this$0:Lcom/tencent/state/square/components/fragment/SquareFragComponent;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/state/square/components/fragment/SquareFragComponent;->access$getFragment$p(Lcom/tencent/state/square/components/fragment/SquareFragComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/tencent/state/IFragmentManager;->pushFragment(Landroidx/fragment/app/Fragment;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 p1, 0x1

    .line 25
    return p1
.end method
