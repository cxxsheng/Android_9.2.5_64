.class Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;->onGetQuestionList(JLcom/tencent/mobileqq/gamecenter/qa/model/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/qa/model/f;

.field final synthetic e:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;Lcom/tencent/mobileqq/gamecenter/qa/model/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$4;->e:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$4;->d:Lcom/tencent/mobileqq/gamecenter/qa/model/f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$4;->e:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->n(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$4;->e:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;)Lcom/tencent/widget/XListView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->springBackOverScrollHeaderView()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$4;->e:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->m(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$4;->e:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->o(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;)Lcom/tencent/widget/XListView;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->springBackOverScrollFooterView()V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$4;->e:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$4;->d:Lcom/tencent/mobileqq/gamecenter/qa/model/f;

    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->H(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;Lcom/tencent/mobileqq/gamecenter/qa/model/f;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
