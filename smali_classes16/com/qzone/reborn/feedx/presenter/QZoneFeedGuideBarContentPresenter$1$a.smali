.class Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ln4/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter$1;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter$1$a;->a:Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter$1;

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
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter$1$a;->a:Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter$1;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter$1;->d:Landroid/app/Activity;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p1, Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter$1;->this$0:Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter;->K(Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter$1$a;->a:Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter$1;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter$1;->this$0:Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p1, v0}, Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter;->J(Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter;Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Lcom/qzone/util/image/c;->j(Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter$1$a;->a:Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter$1;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter$1;->d:Landroid/app/Activity;

    .line 27
    .line 28
    invoke-static {p1, p2}, Lcom/qzone/util/image/c;->p(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p2, p0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter$1$a;->a:Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter$1;

    .line 33
    .line 34
    iget-object p2, p2, Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter$1;->d:Landroid/app/Activity;

    .line 35
    .line 36
    invoke-static {p2, p1}, Loo/c;->e(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onDownloadFailed(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter$1$a;->a:Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter$1;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter$1;->this$0:Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter;->K(Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter$1$a;->a:Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter$1;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter$1;->this$0:Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0}, Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter;->J(Lcom/qzone/reborn/feedx/presenter/QZoneFeedGuideBarContentPresenter;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
