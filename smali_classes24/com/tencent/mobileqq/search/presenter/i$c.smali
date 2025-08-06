.class Lcom/tencent/mobileqq/search/presenter/i$c;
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
.field final synthetic a:Lcom/tencent/mobileqq/search/view/p;

.field final synthetic b:Lcom/tencent/mobileqq/search/model/v;

.field final synthetic c:Lcom/tencent/mobileqq/search/presenter/i;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/presenter/i;Lcom/tencent/mobileqq/search/view/p;Lcom/tencent/mobileqq/search/model/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/presenter/i$c;->c:Lcom/tencent/mobileqq/search/presenter/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/presenter/i$c;->a:Lcom/tencent/mobileqq/search/view/p;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/search/presenter/i$c;->b:Lcom/tencent/mobileqq/search/model/v;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/presenter/i$c;->a:Lcom/tencent/mobileqq/search/view/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/view/p;->q()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/search/presenter/i$c;->b:Lcom/tencent/mobileqq/search/model/v;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/model/u;->x()Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/presenter/i$c;->a:Lcom/tencent/mobileqq/search/view/p;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/view/p;->q()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/search/presenter/i$c;->b:Lcom/tencent/mobileqq/search/model/v;

    .line 31
    .line 32
    iget v2, v1, Lcom/tencent/mobileqq/search/model/v;->C:I

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/model/v;->A()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/search/presenter/i$c;->b:Lcom/tencent/mobileqq/search/model/v;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/model/u;->v()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/mobileqq/search/util/am;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :try_start_0
    const-string/jumbo v0, "clck"

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/search/presenter/i$c;->a:Lcom/tencent/mobileqq/search/view/p;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/rich/o;->j()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catch_0
    move-exception v0

    .line 62
    const/4 v1, 0x1

    .line 63
    const-string/jumbo v2, "RichTemplateOneSearchResultView reportEvent"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "RichSearchResultPresenter"

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    return-void
.end method
