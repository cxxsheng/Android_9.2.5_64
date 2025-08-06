.class final Lcom/tencent/mm/ui/widget/pulldown/MMPullDownHelper$handleScrollView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$IsAtBottomCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/pulldown/MMPullDownHelper;->handleScrollView(Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;Landroid/widget/ScrollView;)V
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
        "isAtBottom"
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
.field public final synthetic a:Landroid/widget/ScrollView;


# direct methods
.method public constructor <init>(Landroid/widget/ScrollView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/pulldown/MMPullDownHelper$handleScrollView$2;->a:Landroid/widget/ScrollView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final isAtBottom()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "WeUIPullDownView"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "sv bottom callback"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/pulldown/MMPullDownHelper$handleScrollView$2;->a:Landroid/widget/ScrollView;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/pulldown/MMPullDownHelper$handleScrollView$2;->a:Landroid/widget/ScrollView;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/pulldown/MMPullDownHelper$handleScrollView$2;->a:Landroid/widget/ScrollView;

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    add-int/2addr v2, v3

    .line 38
    if-gt v1, v2, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    :cond_0
    return v0
.end method
