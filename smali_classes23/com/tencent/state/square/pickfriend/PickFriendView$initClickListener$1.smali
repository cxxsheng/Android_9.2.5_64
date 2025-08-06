.class final Lcom/tencent/state/square/pickfriend/PickFriendView$initClickListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/pickfriend/PickFriendView;->initClickListener()V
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/pickfriend/PickFriendView;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/pickfriend/PickFriendView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/pickfriend/PickFriendView$initClickListener$1;->this$0:Lcom/tencent/state/square/pickfriend/PickFriendView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/state/square/pickfriend/PickFriendView$initClickListener$1;->this$0:Lcom/tencent/state/square/pickfriend/PickFriendView;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/state/square/pickfriend/PickFriendView;->access$getBinding$p(Lcom/tencent/state/square/pickfriend/PickFriendView;)Lcom/tencent/state/square/databinding/VasSquarePickFriendBtnViewBinding;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquarePickFriendBtnViewBinding;->pickBtn:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    const-string/jumbo v1, "binding.pickBtn"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "clck"

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
