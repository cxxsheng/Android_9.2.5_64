.class Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ld40/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;->v(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ld40/d;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;Ld40/d;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView$b;->h:Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView$b;->d:Ld40/d;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView$b;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView$b;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView$b;->d:Ld40/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld40/d;->n()Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleBaseResPackage;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView$b;->d:Ld40/d;

    .line 10
    .line 11
    invoke-virtual {v1}, Ld40/d;->l()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :try_start_0
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView$b;->h:Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;

    .line 16
    .line 17
    iget v3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView$b;->e:I

    .line 18
    .line 19
    iget v4, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView$b;->f:I

    .line 20
    .line 21
    invoke-static {v2, v3, v4, v1, v0}, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;->f(Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;IILjava/util/Map;Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleRocketResPackage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "playError "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "QCircleRocketView"

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "QCircleRefreshPushEffect displayShowRecommendDiffRes onPreloadError"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QCircleRocketView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView$b;->h:Lcom/tencent/biz/qqcircle/widgets/QCircleRocketView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    return-void
.end method
