.class final Lcom/tencent/mm/ui/widget/pulldown/MMPullDownHelper$handleListView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$IsAtTopCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/pulldown/MMPullDownHelper;->handleListView(Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;Landroid/widget/ListView;)V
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
        "isAtTop"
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
.field public final synthetic a:Lcom/tencent/mm/ui/widget/listview/PullDownListView;

.field public final synthetic b:Landroid/widget/ListView;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/listview/PullDownListView;Landroid/widget/ListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/pulldown/MMPullDownHelper$handleListView$1;->a:Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/pulldown/MMPullDownHelper$handleListView$1;->b:Landroid/widget/ListView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final isAtTop()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/MMPullDownHelper$handleListView$1;->a:Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/listview/PullDownListView;->isSupportOverscroll()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/MMPullDownHelper$handleListView$1;->b:Landroid/widget/ListView;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x2

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v0, v2, v1

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/pulldown/MMPullDownHelper$handleListView$1;->b:Landroid/widget/ListView;

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v4, 0x1

    .line 39
    aput-object v3, v2, v4

    .line 40
    .line 41
    const-string/jumbo v3, "dancy test weUIPullDownView, child:%s, first:%s"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "WeUIPullDownView"

    .line 45
    .line 46
    .line 47
    invoke-static {v5, v3, v2}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    new-array v0, v1, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string/jumbo v1, "dancy test weUIPullDownView ture!!"

    .line 61
    .line 62
    .line 63
    invoke-static {v5, v1, v0}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return v4

    .line 67
    :cond_1
    return v1
.end method
