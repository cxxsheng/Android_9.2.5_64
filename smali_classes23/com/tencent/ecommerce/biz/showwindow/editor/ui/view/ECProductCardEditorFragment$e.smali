.class final Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;->yh()V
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
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "hasFocus",
        "",
        "onFocusChange"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment$e;->d:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment$e;->d:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;->fh(Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;)Landroid/widget/Button;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment$e;->d:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;

    .line 10
    .line 11
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const v0, 0x69080207

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment$e;->d:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;->Yg(Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;)Landroid/widget/ImageView;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment$e;->d:Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;->Yg(Lcom/tencent/ecommerce/biz/showwindow/editor/ui/view/ECProductCardEditorFragment;)Landroid/widget/ImageView;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 p2, 0x4

    .line 44
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
