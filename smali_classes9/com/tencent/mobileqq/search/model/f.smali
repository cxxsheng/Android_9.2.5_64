.class public abstract Lcom/tencent/mobileqq/search/model/f;
.super Lcom/tencent/mobileqq/search/model/v;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Lcom/tencent/mobileqq/search/model/s;


# static fields
.field public static final b0:Ljava/lang/String; = "f"


# instance fields
.field public K:Lcom/tencent/common/app/AppInterface;

.field private L:J

.field protected M:I

.field protected N:J

.field private P:J

.field protected Q:Ljava/lang/String;

.field public R:Z

.field protected S:Z

.field public T:Z

.field private U:Ljava/lang/CharSequence;

.field protected V:Ljava/lang/CharSequence;

.field private W:Ljava/lang/String;

.field protected X:Ljava/lang/String;

.field private Y:Ljava/lang/String;

.field protected Z:Ljava/lang/String;

.field public a0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;IJ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/model/v;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/search/model/f;->L:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/model/f;->S:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/model/f;->T:Z

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    iput p2, p0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 16
    .line 17
    iput-wide p3, p0, Lcom/tencent/mobileqq/search/model/f;->N:J

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/search/util/b;->a()Lcom/tencent/mobileqq/search/util/b;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/util/b;->b()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput-boolean p1, p0, Lcom/tencent/mobileqq/search/model/f;->S:Z

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final J()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/search/model/f;->P:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public K()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/search/model/f;->L:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-class v0, Lcom/tencent/mobileqq/search/api/IMessageFacadeFetcher;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/search/api/IMessageFacadeFetcher;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/model/f;->n()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/model/f;->N()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/search/api/IMessageFacadeFetcher;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-wide v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 32
    .line 33
    iput-wide v0, p0, Lcom/tencent/mobileqq/search/model/f;->L:J

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    iput-wide v0, p0, Lcom/tencent/mobileqq/search/model/f;->L:J

    .line 39
    .line 40
    :cond_1
    :goto_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/search/model/f;->L:J

    .line 41
    .line 42
    return-wide v0
.end method

.method public abstract L()Ljava/lang/String;
.end method

.method public abstract M()Ljava/lang/String;
.end method

.method public abstract N()I
.end method

.method protected abstract O(Ljava/lang/String;)J
.end method

.method public final P(Ljava/lang/String;)J
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/model/f;->O(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/high16 v2, -0x8000000000000000L

    .line 6
    .line 7
    cmp-long p1, v0, v2

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/model/f;->Q()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-wide v2, p0, Lcom/tencent/mobileqq/search/model/f;->N:J

    .line 18
    .line 19
    sget p1, Lcom/tencent/mobileqq/search/config/SearchConfig;->contactSearchRecentBaseBit:I

    .line 20
    .line 21
    shl-long/2addr v2, p1

    .line 22
    add-long/2addr v0, v2

    .line 23
    :cond_0
    iput-wide v0, p0, Lcom/tencent/mobileqq/search/model/f;->P:J

    .line 24
    .line 25
    return-wide v0
.end method

.method protected Q()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object v0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/model/f;->Q:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public abstract n()Ljava/lang/String;
.end method

.method public w()Ljava/lang/CharSequence;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/model/f;->L()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/search/model/f;->Z:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/search/model/f;->X:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/model/u;->v()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    :cond_0
    iput-object v0, p0, Lcom/tencent/mobileqq/search/model/f;->Z:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/model/u;->v()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/tencent/mobileqq/search/model/f;->X:Ljava/lang/String;

    .line 38
    .line 39
    iget-boolean v1, p0, Lcom/tencent/mobileqq/search/model/f;->R:Z

    .line 40
    .line 41
    const-class v1, Lcom/tencent/mobileqq/search/api/IQQSearchApi;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/tencent/mobileqq/search/api/IQQSearchApi;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/model/u;->v()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v2, v0, v3}, Lcom/tencent/mobileqq/search/api/IQQSearchApi;->getHighLightMatchedMessage(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/search/util/e;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/tencent/mobileqq/search/api/IQQSearchApi;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/util/e;->b()Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/search/api/IQQSearchApi;->getMessageWithParenthese(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/search/model/f;->V:Ljava/lang/CharSequence;

    .line 72
    .line 73
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/model/f;->V:Ljava/lang/CharSequence;

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_2
    const/4 v0, 0x0

    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/search/model/f;->Z:Ljava/lang/String;

    .line 78
    .line 79
    return-object v0
.end method

.method public abstract w0()Ljava/lang/Object;
.end method

.method public x()Ljava/lang/CharSequence;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/model/f;->M()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    if-nez v1, :cond_3

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/search/model/f;->Y:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/search/model/f;->W:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/model/u;->v()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    :cond_0
    iput-object v0, p0, Lcom/tencent/mobileqq/search/model/f;->Y:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/model/u;->v()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lcom/tencent/mobileqq/search/model/f;->W:Ljava/lang/String;

    .line 41
    .line 42
    iget-boolean v1, p0, Lcom/tencent/mobileqq/search/model/f;->R:Z

    .line 43
    .line 44
    const-class v1, Lcom/tencent/mobileqq/search/api/IQQSearchApi;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/tencent/mobileqq/search/api/IQQSearchApi;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/model/u;->v()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-interface {v1, v3, v0, v4}, Lcom/tencent/mobileqq/search/api/IQQSearchApi;->getHighLightMatchedMessageForMainTitle(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/search/util/e;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/util/e;->b()Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/search/model/f;->U:Ljava/lang/CharSequence;

    .line 67
    .line 68
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/model/f;->U:Ljava/lang/CharSequence;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    move-object v2, v0

    .line 73
    :cond_2
    return-object v2

    .line 74
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    sget-object v0, Lcom/tencent/mobileqq/search/model/f;->b0:Ljava/lang/String;

    .line 81
    .line 82
    const/4 v1, 0x2

    .line 83
    const-string/jumbo v3, "getTitle str is null"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    const/4 v0, 0x0

    .line 90
    iput-object v0, p0, Lcom/tencent/mobileqq/search/model/f;->Y:Ljava/lang/String;

    .line 91
    .line 92
    return-object v2
.end method

.method public y(Landroid/view/View;)V
    .locals 6

    .line 1
    sget-object v5, Lcom/tencent/mobileqq/search/model/f;->b0:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "onAction   class:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-static {v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-class v0, Lcom/tencent/mobileqq/search/api/ISearchReportFetcher;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchReportFetcher;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/model/u;->v()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget v4, p0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 46
    .line 47
    move-object v1, p0

    .line 48
    move-object v2, p1

    .line 49
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/search/api/ISearchReportFetcher;->onActionContactSearchModel(Lcom/tencent/mobileqq/search/model/u;Landroid/view/View;Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
