.class Lu30/d$e;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu30/d;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lu30/d;


# direct methods
.method constructor <init>(Lu30/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu30/d$e;->b:Lu30/d;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu30/d$e;->b:Lu30/d;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lu30/d;->t(Lu30/d;I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lu30/d$e;->b:Lu30/d;

    .line 10
    .line 11
    invoke-static {p1}, Lu30/d;->v(Lu30/d;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lu30/d$e;->b:Lu30/d;

    .line 15
    .line 16
    invoke-static {p1}, Lu30/d;->u(Lu30/d;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
