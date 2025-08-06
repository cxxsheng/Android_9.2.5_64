.class Lcom/tencent/mobileqq/widget/ContainerView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ScrollView$OnScrollStateChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/ContainerView;->setOutScrollView(Lcom/tencent/widget/ScrollView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/ContainerView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/ContainerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ContainerView$b;->d:Lcom/tencent/mobileqq/widget/ContainerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Lcom/tencent/widget/ScrollView;IZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-eq p2, p1, :cond_1

    .line 5
    .line 6
    const/4 p3, 0x2

    .line 7
    if-eq p2, p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/ContainerView$b;->d:Lcom/tencent/mobileqq/widget/ContainerView;

    .line 11
    .line 12
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/widget/ContainerView;->n(Lcom/tencent/mobileqq/widget/ContainerView;Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-static {}, Lcom/tencent/qqnt/selectable/a;->C()Lcom/tencent/qqnt/selectable/a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/qqnt/selectable/a;->isSelected()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_5

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/qqnt/selectable/a;->o()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_5

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/qqnt/selectable/a;->k()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    if-eqz p3, :cond_3

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ContainerView$b;->d:Lcom/tencent/mobileqq/widget/ContainerView;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/ContainerView;->k(Lcom/tencent/mobileqq/widget/ContainerView;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_5

    .line 44
    .line 45
    :cond_3
    invoke-static {}, Lcom/tencent/qqnt/selectable/a;->C()Lcom/tencent/qqnt/selectable/a;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/tencent/qqnt/selectable/a;->isSelected()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/qqnt/selectable/a;->o()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_4

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/qqnt/selectable/a;->h()V

    .line 62
    .line 63
    .line 64
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ContainerView$b;->d:Lcom/tencent/mobileqq/widget/ContainerView;

    .line 65
    .line 66
    const/4 p2, 0x0

    .line 67
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/widget/ContainerView;->n(Lcom/tencent/mobileqq/widget/ContainerView;Z)V

    .line 68
    .line 69
    .line 70
    :cond_5
    :goto_0
    return-void
.end method
