.class final Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$showSelectViewTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;-><init>(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$Builder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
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
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$showSelectViewTask$1;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$showSelectViewTask$1;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getLastHideScrollVisibilityFlag()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->showWindows(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$showSelectViewTask$1;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->setLastHideScrollVisibilityFlag(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$showSelectViewTask$1;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->access$setHideWhenScroll$p(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
