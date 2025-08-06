.class Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->hideBottomPage(Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$CustomBottomSheetPage;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$CustomBottomSheetPage;

.field public final synthetic c:Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;Landroid/view/View;Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$CustomBottomSheetPage;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$4;->c:Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$4;->a:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$4;->b:Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$CustomBottomSheetPage;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$4;->invoke()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public invoke()Lkotlin/Unit;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$4;->a:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$4;->b:Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$CustomBottomSheetPage;

    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$CustomBottomSheetPage;->onPagePopped()V

    .line 4
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$4;->b:Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$CustomBottomSheetPage;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$CustomBottomSheetPage;->a:Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;

    .line 5
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$4;->c:Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;

    invoke-static {v0}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->i(Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;)Ljava/util/LinkedList;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$4;->b:Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$CustomBottomSheetPage;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 6
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$4;->c:Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;

    invoke-static {v0}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->h(Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;)Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$4;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
