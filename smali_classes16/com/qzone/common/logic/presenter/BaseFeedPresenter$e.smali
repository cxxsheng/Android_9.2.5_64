.class Lcom/qzone/common/logic/presenter/BaseFeedPresenter$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->R0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field final synthetic e:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;


# direct methods
.method constructor <init>(Lcom/qzone/common/logic/presenter/BaseFeedPresenter;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$e;->e:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$e;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$e;->e:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->k()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const p1, 0x7f126b75

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lv5/a;->h(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$e;->e:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 17
    .line 18
    iget-object p2, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$e;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 19
    .line 20
    iget-boolean v0, p1, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->M:Z

    .line 21
    .line 22
    invoke-static {p1, p2, v0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->e(Lcom/qzone/common/logic/presenter/BaseFeedPresenter;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$e;->e:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 26
    .line 27
    iget-boolean p1, p1, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->M:Z

    .line 28
    .line 29
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const-string/jumbo p2, "key_last_checked_state_del_media_file"

    .line 38
    .line 39
    .line 40
    invoke-static {p2, p1, v0, v1}, Ln5/b;->p0(Ljava/lang/String;ZJ)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
