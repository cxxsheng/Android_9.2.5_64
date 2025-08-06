.class Lcom/qzone/reborn/layer/part/ae$a;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/part/ae;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/qzone/reborn/layer/part/ae;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/part/ae;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/ae$a;->b:Lcom/qzone/reborn/layer/part/ae;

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
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/ae$a;->b:Lcom/qzone/reborn/layer/part/ae;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/ae;->g9(Lcom/qzone/reborn/layer/part/ae;)Lcom/tencent/richframework/widget/drag/RFWDragLayout;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    move v2, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    :goto_0
    invoke-virtual {v0, v2}, Lcom/tencent/richframework/widget/drag/RFWDragLayout;->setFeatureEnable(Z)V

    .line 17
    .line 18
    .line 19
    if-ne p1, v1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/ae$a;->b:Lcom/qzone/reborn/layer/part/ae;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/qzone/reborn/layer/part/ae;->h9(Lcom/qzone/reborn/layer/part/ae;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
