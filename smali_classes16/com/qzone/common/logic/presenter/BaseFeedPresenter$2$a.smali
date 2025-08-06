.class Lcom/qzone/common/logic/presenter/BaseFeedPresenter$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ln4/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/logic/presenter/BaseFeedPresenter$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/common/logic/presenter/BaseFeedPresenter$2;


# direct methods
.method constructor <init>(Lcom/qzone/common/logic/presenter/BaseFeedPresenter$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$2$a;->a:Lcom/qzone/common/logic/presenter/BaseFeedPresenter$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$2$a;->a:Lcom/qzone/common/logic/presenter/BaseFeedPresenter$2;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$2;->this$0:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->x()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$2$a;->a:Lcom/qzone/common/logic/presenter/BaseFeedPresenter$2;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$2;->this$0:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->g(Lcom/qzone/common/logic/presenter/BaseFeedPresenter;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$2$a;->a:Lcom/qzone/common/logic/presenter/BaseFeedPresenter$2;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$2;->this$0:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {p1, v0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->c(Lcom/qzone/common/logic/presenter/BaseFeedPresenter;Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {p2}, Lcom/qzone/util/image/c;->j(Ljava/util/ArrayList;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$2$a;->a:Lcom/qzone/common/logic/presenter/BaseFeedPresenter$2;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$2;->this$0:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->x()Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1, p2}, Lcom/qzone/util/image/c;->p(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p2, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$2$a;->a:Lcom/qzone/common/logic/presenter/BaseFeedPresenter$2;

    .line 43
    .line 44
    iget-object p2, p2, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$2;->this$0:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->x()Landroid/app/Activity;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {p2, p1}, Loo/c;->e(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onDownloadFailed(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$2$a;->a:Lcom/qzone/common/logic/presenter/BaseFeedPresenter$2;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$2;->this$0:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->g(Lcom/qzone/common/logic/presenter/BaseFeedPresenter;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$2$a;->a:Lcom/qzone/common/logic/presenter/BaseFeedPresenter$2;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$2;->this$0:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->c(Lcom/qzone/common/logic/presenter/BaseFeedPresenter;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
