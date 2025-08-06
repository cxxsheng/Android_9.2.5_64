.class Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->M1(IZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;

.field final synthetic h:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;ZILcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel$3;->this$0:Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel$3;->d:Z

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel$3;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel$3;->f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel$3;->h:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel$3;->this$0:Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel$3;->d:Z

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->d2(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel$3;->this$0:Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel$3;->e:I

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel$3;->f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->W1(ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel$3;->this$0:Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel$3;->f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;

    .line 20
    .line 21
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel$3;->d:Z

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->E1(Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel$3;->this$0:Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel$3;->f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->D1(Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel$3;->this$0:Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel$3;->f:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;

    .line 37
    .line 38
    iget-boolean v4, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel$3;->d:Z

    .line 39
    .line 40
    iget-boolean v5, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel$3;->h:Z

    .line 41
    .line 42
    iget v7, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel$3;->e:I

    .line 43
    .line 44
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->F1(Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;ZZZI)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel$3;->this$0:Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->B1(Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;)V

    .line 50
    .line 51
    .line 52
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel$3;->d:Z

    .line 53
    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    invoke-static {}, Lvt1/b;->O()Lvt1/b;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-class v1, Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/GuildBaseDataCenter;->v(Ljava/lang/Class;)Lcom/tencent/mobileqq/guild/feed/data/datacenter/base/a;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker;

    .line 67
    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel$3;->this$0:Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->F:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel$3;->this$0:Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;

    .line 79
    .line 80
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/feed/viewmodel/GuildFeedListViewModel;->F:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/data/datacenter/worker/feed/GuildFeedWorker;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void
.end method
