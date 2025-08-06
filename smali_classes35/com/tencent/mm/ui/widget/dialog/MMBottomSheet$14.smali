.class Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$14;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->notifyChange()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$14;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onShow(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$14;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->b:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$IShowCallBack;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->X(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$14;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->b:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$IShowCallBack;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$IShowCallBack;->onShow()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$14;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 21
    .line 22
    iget-object v0, p1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->c:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$IZeroRecyclerViewShowCallBack;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->X(Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$14;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->mZeroRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$14;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->c:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$IZeroRecyclerViewShowCallBack;

    .line 47
    .line 48
    invoke-interface {p1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet$IZeroRecyclerViewShowCallBack;->onShow()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method
