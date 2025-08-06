.class public final synthetic Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetExternalCommentsCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

.field public final synthetic b:I

.field public final synthetic c:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;ILandroidx/lifecycle/MutableLiveData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/f;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/f;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/f;->c:Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetExternalCommentsRsp;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/f;->a:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/f;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/f;->c:Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker;->d(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;ILandroidx/lifecycle/MutableLiveData;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetExternalCommentsRsp;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
