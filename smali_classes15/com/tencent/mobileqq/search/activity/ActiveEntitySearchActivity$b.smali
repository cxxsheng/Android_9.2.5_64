.class Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity$b;
.super Lcom/tencent/mobileqq/widget/search/ActionCallbackAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->j3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity$b;->a:Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/search/ActionCallbackAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSearch()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity$b;->a:Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;

    .line 2
    .line 3
    const-string/jumbo v1, "dt_clck"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->X2(Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity$b;->a:Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->W2(Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
