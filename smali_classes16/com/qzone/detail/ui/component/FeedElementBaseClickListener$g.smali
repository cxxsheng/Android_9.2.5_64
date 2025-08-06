.class Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/util/b$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->m0(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;


# direct methods
.method constructor <init>(Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$g;->b:Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$g;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    const/16 v0, 0x81

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-static {v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->report(II)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-wide v1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$g;->a:J

    .line 12
    .line 13
    iget-object v3, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$g;->b:Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;

    .line 14
    .line 15
    iget-object v4, v3, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 16
    .line 17
    invoke-static {v3, v4}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->c(Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v0, v1, v2, v3}, Lto/c;->E(Landroid/content/Context;JLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
