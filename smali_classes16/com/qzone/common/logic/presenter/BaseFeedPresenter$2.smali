.class Lcom/qzone/common/logic/presenter/BaseFeedPresenter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->B0(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic this$0:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;


# direct methods
.method constructor <init>(Lcom/qzone/common/logic/presenter/BaseFeedPresenter;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$2;->this$0:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$2;->d:Ljava/util/ArrayList;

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
    .locals 5

    .line 1
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$2;->this$0:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->x()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$2;->d:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance v4, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$2$a;

    .line 36
    .line 37
    invoke-direct {v4, p0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$2$a;-><init>(Lcom/qzone/common/logic/presenter/BaseFeedPresenter$2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2, v3, v4}, Ln4/a;->t(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ln4/f;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
