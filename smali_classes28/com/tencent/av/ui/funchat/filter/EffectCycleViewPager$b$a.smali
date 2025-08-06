.class Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$b$a;
.super Landroid/database/DataSetObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$b;-><init>(Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager;Landroidx/viewpager/widget/PagerAdapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager;

.field final synthetic b:Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$b;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$b;Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$b$a;->b:Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$b$a;->a:Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$b$a;->b:Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$b;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onInvalidated()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$b$a;->b:Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/ui/funchat/filter/EffectCycleViewPager$b;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
