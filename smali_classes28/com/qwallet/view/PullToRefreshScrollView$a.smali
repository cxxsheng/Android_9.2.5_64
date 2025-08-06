.class final Lcom/qwallet/view/PullToRefreshScrollView$a;
.super Lcom/qwallet/view/QWalletBounceScrollView;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x9
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qwallet/view/PullToRefreshScrollView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation


# instance fields
.field final synthetic C:Lcom/qwallet/view/PullToRefreshScrollView;


# direct methods
.method public constructor <init>(Lcom/qwallet/view/PullToRefreshScrollView;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/view/PullToRefreshScrollView$a;->C:Lcom/qwallet/view/PullToRefreshScrollView;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/qwallet/view/QWalletBounceScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected overScrollBy(IIIIIIIIZ)Z
    .locals 0

    .line 1
    invoke-super/range {p0 .. p9}, Lcom/tencent/widget/ScrollView;->overScrollBy(IIIIIIIIZ)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
