.class Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/BounceScrollView$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$d;->d:Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollChanged(IIII)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$d;->d:Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->p0:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    int-to-double p3, p1

    .line 10
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$d;->d:Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;

    .line 11
    .line 12
    iget v0, p1, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->c0:I

    .line 13
    .line 14
    int-to-double v0, v0

    .line 15
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 16
    .line 17
    sget-wide v4, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->y0:D

    .line 18
    .line 19
    sub-double/2addr v2, v4

    .line 20
    mul-double/2addr v0, v2

    .line 21
    sub-double/2addr p3, v0

    .line 22
    const/high16 v0, 0x42600000    # 56.0f

    .line 23
    .line 24
    iget v1, p1, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->d0:F

    .line 25
    .line 26
    mul-float/2addr v1, v0

    .line 27
    float-to-double v0, v1

    .line 28
    add-double/2addr p3, v0

    .line 29
    double-to-int p3, p3

    .line 30
    iget-object p1, p1, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->o0:Lcom/tencent/biz/lebasearch/widget/LebaSearchBounceScrollView;

    .line 31
    .line 32
    invoke-virtual {p1, p3}, Lcom/tencent/biz/lebasearch/widget/LebaSearchBounceScrollView;->setMaxOverScrollY(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$d;->d:Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->T2(Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$d;->d:Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->b3(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity$d;->d:Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;

    .line 49
    .line 50
    invoke-static {p1, p2}, Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;->V2(Lcom/tencent/biz/lebasearch/LebaSearchPluginManagerActivity;I)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public yd(FF)V
    .locals 0

    .line 1
    return-void
.end method
