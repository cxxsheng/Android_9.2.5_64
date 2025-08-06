.class Lcom/tencent/mobileqq/search/presenter/i$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/search/presenter/i$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/presenter/i;->p(Lcom/tencent/mobileqq/search/model/v;Lqv2/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/search/model/v;

.field final synthetic b:Lcom/tencent/mobileqq/search/rich/c;

.field final synthetic c:Lcom/tencent/mobileqq/search/presenter/i;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/presenter/i;Lcom/tencent/mobileqq/search/model/v;Lcom/tencent/mobileqq/search/rich/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/presenter/i$b;->c:Lcom/tencent/mobileqq/search/presenter/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/presenter/i$b;->a:Lcom/tencent/mobileqq/search/model/v;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/search/presenter/i$b;->b:Lcom/tencent/mobileqq/search/rich/c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAction()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/presenter/i$b;->a:Lcom/tencent/mobileqq/search/model/v;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/am;->b(Lcom/tencent/mobileqq/search/model/v;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/search/presenter/i$b;->b:Lcom/tencent/mobileqq/search/rich/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/rich/o;->j()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const-string/jumbo v2, "clck"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
