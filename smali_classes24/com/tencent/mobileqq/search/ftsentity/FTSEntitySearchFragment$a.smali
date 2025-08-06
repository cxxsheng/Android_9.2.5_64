.class Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 0

    .line 1
    if-lez p4, :cond_0

    .line 2
    .line 3
    add-int/2addr p2, p3

    .line 4
    add-int/lit8 p4, p4, -0x5

    .line 5
    .line 6
    if-le p2, p4, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchFragment$a;->d:Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchFragment;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchFragment;->zg(Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchFragment;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 0

    .line 1
    return-void
.end method
