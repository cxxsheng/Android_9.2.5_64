.class public final synthetic Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:J

.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

.field public final synthetic f:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic m:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel;Ljava/lang/String;ZLjava/lang/Long;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/q;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/q;->e:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/q;->f:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/q;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/q;->i:Z

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/q;->m:Ljava/lang/Long;

    .line 15
    .line 16
    iput-wide p7, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/q;->C:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/q;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/q;->e:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/q;->f:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/q;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/q;->i:Z

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/q;->m:Ljava/lang/Long;

    .line 12
    .line 13
    iget-wide v6, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/q;->C:J

    .line 14
    .line 15
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel;->L1(ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailMainViewModel;Ljava/lang/String;ZLjava/lang/Long;J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
