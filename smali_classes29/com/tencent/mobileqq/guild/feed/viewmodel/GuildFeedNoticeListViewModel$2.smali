.class Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedNoticeListViewModel$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedNoticeListViewModel;->X1(ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedNoticesRsp;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedNoticesRsp;

.field final synthetic e:Z

.field final synthetic f:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedNoticeListViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedNoticeListViewModel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedNoticesRsp;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedNoticeListViewModel$2;->this$0:Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedNoticeListViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedNoticeListViewModel$2;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedNoticesRsp;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedNoticeListViewModel$2;->e:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedNoticeListViewModel$2;->f:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedNoticeListViewModel$2;->this$0:Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedNoticeListViewModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedNoticeListViewModel$2;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedNoticesRsp;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedNoticeListViewModel;->D1(Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedNoticeListViewModel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedNoticesRsp;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedNoticeListViewModel$2;->this$0:Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedNoticeListViewModel;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedNoticeListViewModel$2;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedNoticesRsp;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedNoticeListViewModel;->E1(Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedNoticeListViewModel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedNoticesRsp;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedNoticeListViewModel$2;->this$0:Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedNoticeListViewModel;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedNoticeListViewModel$2;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedNoticesRsp;

    .line 19
    .line 20
    iget-boolean v3, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedNoticeListViewModel$2;->e:Z

    .line 21
    .line 22
    iget-boolean v4, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedNoticeListViewModel$2;->f:Z

    .line 23
    .line 24
    invoke-static {v1, v2, v3, v4, v0}, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedNoticeListViewModel;->F1(Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedNoticeListViewModel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedNoticesRsp;ZZZ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
