.class public final synthetic Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;

.field public final synthetic f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;

.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(ZLcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;ZIZLcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/a;->d:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/a;->e:Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/a;->f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/a;->h:Z

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/a;->i:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/a;->m:Z

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/a;->C:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/a;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/a;->e:Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/a;->f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/a;->h:Z

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/a;->i:I

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/a;->m:Z

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/a;->C:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->x1(ZLcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;ZIZLcom/tencent/qqnt/kernelgpro/nativeinterface/GuildInteractiveNotificationItem;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
