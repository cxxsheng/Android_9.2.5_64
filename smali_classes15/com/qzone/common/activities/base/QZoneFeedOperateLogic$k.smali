.class Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/util/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->shareToWx(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/core/util/Consumer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$k;->m:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$k;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$k;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$k;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$k;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$k;->i:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "shareToWx result: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QZoneFeedOperateLogic"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/Throwable;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "shareToWx result fail, ex"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2, v0, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    iget-boolean p1, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$k;->d:Z

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$k;->m:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$k;->e:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$k;->f:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$k;->h:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$k;->i:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->doShareToWeixinUnchecked(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$k;->m:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$k;->e:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->doShareToWeixinUnchecked(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$k;->a(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
