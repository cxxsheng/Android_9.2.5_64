.class public final synthetic Lcom/tencent/biz/pubaccount/weishi/y;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lty/a;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/tencent/biz/pubaccount/weishi/q;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/y;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/y;->b:Lcom/tencent/biz/pubaccount/weishi/q;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/y;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/y;->b:Lcom/tencent/biz/pubaccount/weishi/q;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/biz/pubaccount/weishi/z;->a(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/q;Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
