.class Lcom/tencent/biz/troopgift/GridListViewPager$a;
.super Landroid/widget/GridView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/troopgift/GridListViewPager;->i(ILjava/util/ArrayList;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/troopgift/GridListViewPager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/troopgift/GridListViewPager;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troopgift/GridListViewPager$a;->d:Lcom/tencent/biz/troopgift/GridListViewPager;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/GridView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public setOverScrollMode(I)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    invoke-super {p0, p1}, Landroid/widget/GridView;->setOverScrollMode(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
