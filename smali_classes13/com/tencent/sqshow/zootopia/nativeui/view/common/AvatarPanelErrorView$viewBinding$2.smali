.class final Lcom/tencent/sqshow/zootopia/nativeui/view/common/AvatarPanelErrorView$viewBinding$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/view/common/AvatarPanelErrorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lq94/t;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lq94/t;",
        "invoke",
        "()Lq94/t;",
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
.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/common/AvatarPanelErrorView;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/view/common/AvatarPanelErrorView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/common/AvatarPanelErrorView$viewBinding$2;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/common/AvatarPanelErrorView;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/common/AvatarPanelErrorView$viewBinding$2;->invoke()Lq94/t;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lq94/t;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/common/AvatarPanelErrorView$viewBinding$2;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/common/AvatarPanelErrorView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/common/AvatarPanelErrorView$viewBinding$2;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/common/AvatarPanelErrorView;

    invoke-static {v0, v1}, Lq94/t;->f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lq94/t;

    move-result-object v0

    return-object v0
.end method
