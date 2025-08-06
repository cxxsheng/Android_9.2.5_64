.class Lcom/qzone/common/logic/presenter/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/logic/presenter/b;->r0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field final synthetic e:Lcom/qzone/common/logic/presenter/b;


# direct methods
.method constructor <init>(Lcom/qzone/common/logic/presenter/b;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/logic/presenter/b$a;->e:Lcom/qzone/common/logic/presenter/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/logic/presenter/b$a;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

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
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const p1, 0x7f126b75

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->n(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/qzone/common/logic/presenter/b$a;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 15
    .line 16
    iget-object p2, p0, Lcom/qzone/common/logic/presenter/b$a;->e:Lcom/qzone/common/logic/presenter/b;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->E()Landroid/os/Handler;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const/4 v0, 0x0

    .line 23
    const/16 v1, 0x1d

    .line 24
    .line 25
    invoke-static {p1, p2, v0, v1}, Lcom/qzone/feed/utils/QZoneFeedUtil;->a0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/os/Handler;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
