.class Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->ya(LUserGrowth/stGetTabsRsp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:LUserGrowth/stTabInfo;

.field final synthetic e:Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;LUserGrowth/stTabInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment$c;->e:Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment$c;->d:LUserGrowth/stTabInfo;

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
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment$c;->e:Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->Ng(Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment$c;->d:LUserGrowth/stTabInfo;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment$c;->e:Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/WSHomeFragment;->fh()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {p1, v0, v1}, La20/d;->b(Landroid/content/Context;LUserGrowth/stTabInfo;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
