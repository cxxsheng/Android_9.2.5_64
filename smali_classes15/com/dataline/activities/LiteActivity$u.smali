.class Lcom/dataline/activities/LiteActivity$u;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dataline/activities/LiteActivity;->initBlur()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/dataline/activities/LiteActivity;


# direct methods
.method constructor <init>(Lcom/dataline/activities/LiteActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/activities/LiteActivity$u;->d:Lcom/dataline/activities/LiteActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$u;->d:Lcom/dataline/activities/LiteActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity;->e0:Lcom/tencent/widget/XListView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/dataline/activities/LiteActivity$u;->d:Lcom/dataline/activities/LiteActivity;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/dataline/activities/LiteActivity;->X2(Lcom/dataline/activities/LiteActivity;)Lcom/tencent/mobileqq/activity/aio/InputLinearLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sub-int/2addr v0, v1

    .line 20
    iget-object v1, p0, Lcom/dataline/activities/LiteActivity$u;->d:Lcom/dataline/activities/LiteActivity;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/dataline/activities/LiteActivity;->X2(Lcom/dataline/activities/LiteActivity;)Lcom/tencent/mobileqq/activity/aio/InputLinearLayout;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lcom/dataline/activities/LiteActivity$u;->d:Lcom/dataline/activities/LiteActivity;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/dataline/activities/LiteActivity;->e0:Lcom/tencent/widget/XListView;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eq v1, v0, :cond_0

    .line 41
    .line 42
    iget-object v1, p0, Lcom/dataline/activities/LiteActivity$u;->d:Lcom/dataline/activities/LiteActivity;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/dataline/activities/LiteActivity;->e0:Lcom/tencent/widget/XListView;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iget-object v3, p0, Lcom/dataline/activities/LiteActivity$u;->d:Lcom/dataline/activities/LiteActivity;

    .line 51
    .line 52
    iget-object v3, v3, Lcom/dataline/activities/LiteActivity;->e0:Lcom/tencent/widget/XListView;

    .line 53
    .line 54
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iget-object v4, p0, Lcom/dataline/activities/LiteActivity$u;->d:Lcom/dataline/activities/LiteActivity;

    .line 59
    .line 60
    iget-object v4, v4, Lcom/dataline/activities/LiteActivity;->e0:Lcom/tencent/widget/XListView;

    .line 61
    .line 62
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method
