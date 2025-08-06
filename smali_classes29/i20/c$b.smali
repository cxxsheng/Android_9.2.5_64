.class Li20/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li20/c;->c(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved<",
        "Lcom/tencent/biz/qqcircle/comment/at/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;

.field final synthetic b:Z

.field final synthetic c:Li20/c;


# direct methods
.method constructor <init>(Li20/c;Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Li20/c$b;->c:Li20/c;

    .line 2
    .line 3
    iput-object p2, p0, Li20/c$b;->a:Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;

    .line 4
    .line 5
    iput-boolean p3, p0, Li20/c$b;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/qqcircle/comment/at/a;)V
    .locals 3

    .line 1
    new-instance v0, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "xsj_eid"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "em_xsj_cmtpanel_user_list"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Li20/c$b;->a:Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/comment/at/bean/QFSCommentAtEntity;->f()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "xsj_user_id"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "xsj_if_qq_group"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Lcom/tencent/biz/qqcircle/comment/at/a;->getReportBean()Lh20/d;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lh20/d;->d()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "xsj_type"

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, Lcom/tencent/biz/qqcircle/comment/at/a;->getReportBean()Lh20/d;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lh20/d;->a()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v1, "xsj_custom_pgid"

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-boolean p1, p0, Li20/c$b;->b:Z

    .line 71
    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    const-string/jumbo p1, "ev_xsj_abnormal_clck"

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const-string/jumbo p1, "ev_xsj_abnormal_imp"

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public bridge synthetic onDone(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/qqcircle/comment/at/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Li20/c$b;->a(Lcom/tencent/biz/qqcircle/comment/at/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
