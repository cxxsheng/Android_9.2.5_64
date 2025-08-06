.class public final synthetic Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/bd;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/c;->a:Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetLiveAudioPollingCtxRsp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/c;->a:Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;->z1(Lcom/tencent/mobileqq/guild/homev2/live/viewmodel/GuildAVListContentViewModel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetLiveAudioPollingCtxRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
