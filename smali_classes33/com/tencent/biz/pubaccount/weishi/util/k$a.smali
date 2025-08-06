.class Lcom/tencent/biz/pubaccount/weishi/util/k$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/util/bb$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/util/k;->c(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:LUserGrowth/stJumpInfo;

.field final synthetic e:Lcom/tencent/biz/pubaccount/weishi/util/k;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/util/k;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;Ljava/lang/String;Ljava/lang/String;LUserGrowth/stJumpInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/util/k$a;->e:Lcom/tencent/biz/pubaccount/weishi/util/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/util/k$a;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/util/k$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/weishi/util/k$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/pubaccount/weishi/util/k$a;->d:LUserGrowth/stJumpInfo;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Ljava/lang/String;I)V
    .locals 12

    .line 1
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/util/k$a;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "biz_src_jc_gzh_weishi"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-static {}, Liz/a;->g()Liz/a;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Liz/a;->p()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v2, p1

    .line 21
    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/pubaccount/weishi/util/ao;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;III)V

    .line 22
    .line 23
    .line 24
    iget-object v6, p0, Lcom/tencent/biz/pubaccount/weishi/util/k$a;->e:Lcom/tencent/biz/pubaccount/weishi/util/k;

    .line 25
    .line 26
    iget-object v7, p0, Lcom/tencent/biz/pubaccount/weishi/util/k$a;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v8, p0, Lcom/tencent/biz/pubaccount/weishi/util/k$a;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v9, p0, Lcom/tencent/biz/pubaccount/weishi/util/k$a;->d:LUserGrowth/stJumpInfo;

    .line 31
    .line 32
    const v10, 0xf4243

    .line 33
    .line 34
    .line 35
    const/4 v11, 0x1

    .line 36
    invoke-static/range {v6 .. v11}, Lcom/tencent/biz/pubaccount/weishi/util/k;->a(Lcom/tencent/biz/pubaccount/weishi/util/k;Ljava/lang/String;Ljava/lang/String;LUserGrowth/stJumpInfo;II)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public d(Ljava/lang/String;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/util/k$a;->e:Lcom/tencent/biz/pubaccount/weishi/util/k;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/util/k$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/util/k$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/util/k$a;->d:LUserGrowth/stJumpInfo;

    .line 8
    .line 9
    const v4, 0xf4244

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/pubaccount/weishi/util/k;->a(Lcom/tencent/biz/pubaccount/weishi/util/k;Ljava/lang/String;Ljava/lang/String;LUserGrowth/stJumpInfo;II)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/util/k$a;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/z;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public e(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method
