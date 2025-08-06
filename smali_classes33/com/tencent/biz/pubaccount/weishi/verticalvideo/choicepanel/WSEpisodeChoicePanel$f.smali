.class Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkz/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkz/a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel$f;->b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel$f;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel$f;->b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;->r(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onFailure(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel$f;->a:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel$f;->b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;->m(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;)Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const p2, 0x73080026

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel$f;->b:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;

    .line 23
    .line 24
    invoke-static {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;->m(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel;)Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 v0, 0x1

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {p2, v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/choicepanel/WSEpisodeChoicePanel$f;->a(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
