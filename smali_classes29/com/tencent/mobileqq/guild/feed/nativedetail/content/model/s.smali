.class public final synthetic Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/dk;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel;

.field public final synthetic c:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/s;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/s;->b:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/s;->c:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/s;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetSimpleProfileAsyncRsp;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/s;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/s;->b:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/s;->c:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/s;->d:I

    .line 8
    .line 9
    move v4, p1

    .line 10
    move-object v5, p2

    .line 11
    move-object v6, p3

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel;->I1(Ljava/lang/Object;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;IILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetSimpleProfileAsyncRsp;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
