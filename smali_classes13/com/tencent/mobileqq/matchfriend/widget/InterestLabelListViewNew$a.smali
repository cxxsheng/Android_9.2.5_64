.class Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListViewNew$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListViewNew;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListViewNew;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListViewNew;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListViewNew$a;->d:Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListViewNew;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListViewNew$a;->d:Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListViewNew;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListViewNew;->o(Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListViewNew;)Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return p2

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListViewNew$a;->d:Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListViewNew;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListViewNew;->o(Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListViewNew;)Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListViewNew$a;->d:Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListViewNew;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListViewNew;->o(Lcom/tencent/mobileqq/matchfriend/widget/InterestLabelListViewNew;)Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/high16 v0, 0x3f000000    # 0.5f

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return p2
.end method
