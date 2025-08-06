.class public abstract Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$CustomBottomSheetPage;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "CustomBottomSheetPage"
.end annotation


# instance fields
.field public a:Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBottomSheet()Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$CustomBottomSheetPage;->a:Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRootView()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$CustomBottomSheetPage;->a:Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->h(Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;)Landroid/view/ViewGroup;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public abstract getView(Landroid/content/Context;)Landroid/view/View;
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public onPagePopped()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPagePushed()V
    .locals 0

    .line 1
    return-void
.end method

.method public pop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$CustomBottomSheetPage;->a:Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;->popBottomPage(Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$CustomBottomSheetPage;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setmBottomSheet(Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog$CustomBottomSheetPage;->a:Lcom/tencent/mm/ui/widget/dialog/MMCustomHalfBottomDialog;

    .line 2
    .line 3
    return-void
.end method
