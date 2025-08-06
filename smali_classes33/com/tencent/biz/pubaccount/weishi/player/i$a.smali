.class Lcom/tencent/biz/pubaccount/weishi/player/i$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/player/i$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/player/i;->h(Landroid/app/Activity;Lcom/tencent/biz/pubaccount/weishi/player/i$d;Lcom/tencent/biz/pubaccount/weishi/player/i$c;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/pubaccount/weishi/player/i$d;

.field final synthetic b:Lcom/tencent/biz/pubaccount/weishi/player/i$c;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/player/i$d;Lcom/tencent/biz/pubaccount/weishi/player/i$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/i$a;->a:Lcom/tencent/biz/pubaccount/weishi/player/i$d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/player/i$a;->b:Lcom/tencent/biz/pubaccount/weishi/player/i$c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/i$a;->a:Lcom/tencent/biz/pubaccount/weishi/player/i$d;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/player/i;->b(Lcom/tencent/biz/pubaccount/weishi/player/i$d;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/i$a;->a:Lcom/tencent/biz/pubaccount/weishi/player/i$d;

    .line 7
    .line 8
    invoke-static {v0, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/player/i;->a(Lcom/tencent/biz/pubaccount/weishi/player/i$d;II)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/i$a;->b:Lcom/tencent/biz/pubaccount/weishi/player/i$c;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/player/i$c;->a(III)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
