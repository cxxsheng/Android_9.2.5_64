.class Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/OverScrollViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onNotCompleteVisable(ILandroid/view/View;Lcom/tencent/widget/ListView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onViewCompleteVisable(ILandroid/view/View;Lcom/tencent/widget/ListView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onViewCompleteVisableAndReleased(ILandroid/view/View;Lcom/tencent/widget/ListView;)Z
    .locals 3

    .line 1
    const/4 p3, 0x4

    .line 2
    new-array p3, p3, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v0, "onViewCompleteVisableAndReleased, overScrollPosition="

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object v0, p3, v1

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x1

    .line 15
    aput-object p1, p3, v0

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    const-string/jumbo v2, ", overScrollerView="

    .line 19
    .line 20
    .line 21
    aput-object v2, p3, p1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p2, p3, p1

    .line 25
    .line 26
    const-string/jumbo p1, "GameQAUI"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->n(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-ne p2, p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 41
    .line 42
    const-wide/16 p2, 0x0

    .line 43
    .line 44
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->y(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;J)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 48
    .line 49
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->x(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;Z)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->B(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->m(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p2, p1, :cond_2

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->j(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_1

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->B(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$a;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;)Lcom/tencent/widget/XListView;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lcom/tencent/widget/ListView;->springBackOverScrollFooterView()V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    return v0
.end method

.method public onViewNotCompleteVisableAndReleased(ILandroid/view/View;Lcom/tencent/widget/ListView;)V
    .locals 0

    .line 1
    return-void
.end method
