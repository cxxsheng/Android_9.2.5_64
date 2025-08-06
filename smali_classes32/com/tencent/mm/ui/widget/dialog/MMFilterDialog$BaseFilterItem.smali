.class public abstract Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "BaseFilterItem"
.end annotation


# instance fields
.field public a:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$IUpdateViewRequest;

.field public b:Ljava/lang/CharSequence;

.field public c:I


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;I)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;->getTitleAt(I)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;->b:Ljava/lang/CharSequence;

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;->c:I

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$IUpdateViewRequest;)Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$IUpdateViewRequest;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;->a:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$IUpdateViewRequest;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public abstract getChoiceCount()I
.end method

.method public getDescAt(I)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getSelectedIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public abstract getTitleAt(I)Ljava/lang/CharSequence;
.end method

.method public isCheckedAt(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;->c:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    return p1
.end method

.method public onItemClicked(I)Z
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;->c:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;->getTitleAt(I)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;->b:Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;->updateView()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1
.end method

.method public setSelectedIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;->c:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;->getTitleAt(I)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;->b:Ljava/lang/CharSequence;

    .line 8
    .line 9
    return-void
.end method

.method public final updateView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;->a:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$IUpdateViewRequest;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$IUpdateViewRequest;->updateView(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$BaseFilterItem;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
