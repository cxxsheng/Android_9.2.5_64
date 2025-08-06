.class public final synthetic Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedDetailCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel;

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/r;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/r;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/r;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedDetailRsp;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/r;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/r;->b:J

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/r;->c:J

    .line 6
    .line 7
    move v5, p1

    .line 8
    move-object v6, p2

    .line 9
    move v7, p3

    .line 10
    move-object v8, p4

    .line 11
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel;->H1(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel;JJILjava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedDetailRsp;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
