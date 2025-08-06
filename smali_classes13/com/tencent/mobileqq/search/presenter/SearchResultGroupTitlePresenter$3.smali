.class Lcom/tencent/mobileqq/search/presenter/SearchResultGroupTitlePresenter$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/presenter/SearchResultGroupTitlePresenter;->j(Lqv2/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/tencent/mobileqq/search/presenter/SearchResultGroupTitlePresenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/presenter/SearchResultGroupTitlePresenter;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/presenter/SearchResultGroupTitlePresenter$3;->this$0:Lcom/tencent/mobileqq/search/presenter/SearchResultGroupTitlePresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/presenter/SearchResultGroupTitlePresenter$3;->d:Landroid/widget/TextView;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/presenter/SearchResultGroupTitlePresenter$3;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "dt_imp"

    .line 5
    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
