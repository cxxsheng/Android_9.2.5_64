.class final Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "onPreDraw"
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
.field public final synthetic a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$9;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$9;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->isHandleScrollInNewWay()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$9;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->access$isHideWhenScroll$p(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$init$9;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 18
    .line 19
    const/16 v1, 0x64

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->access$postShowSelectView(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method
