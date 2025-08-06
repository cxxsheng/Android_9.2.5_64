.class Lv10/e$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv10/e;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

.field final synthetic e:Lv10/e;


# direct methods
.method constructor <init>(Lv10/e;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv10/e$b;->e:Lv10/e;

    .line 2
    .line 3
    iput-object p2, p0, Lv10/e$b;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    const-string/jumbo p1, "vertical_video_top_homepage_click"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lc80/a;->a(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "AbsWsUIGroup"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "fast click, ignored: vertical video top homepage"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p1, p0, Lv10/e$b;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getFrom()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lv10/e$b;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getPlayScene()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lv10/e$b;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->dh()LUserGrowth/stSimpleMetaFeed;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/c;->K(Ljava/lang/String;Ljava/lang/String;LUserGrowth/stSimpleMetaFeed;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lv10/e$b;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/q;

    .line 48
    .line 49
    const-string/jumbo v1, "from_qq_chat"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/biz/pubaccount/weishi/q;-><init>(Ljava/lang/String;IZ)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/z;->l(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/q;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
