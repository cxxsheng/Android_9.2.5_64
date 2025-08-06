.class public final synthetic Lcom/tencent/mobileqq/tvideo/like/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/like/a;->d:Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/like/a;->d:Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;

    .line 2
    .line 3
    check-cast p1, Ltvideo/TVideoLike$UserAttitudeOption;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;->l0(Lcom/tencent/mobileqq/tvideo/like/QFSTVideoLikePresenter;Ltvideo/TVideoLike$UserAttitudeOption;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
