.class Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1$1;->d:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/r;->y0()Lcom/tencent/av/screenshare/ScreenShareCtrl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1$1;->d:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment$1;->e:Lcom/tencent/av/ui/fragment/NTDoubleMeetingFragment;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->Gg()Lcom/tencent/av/ui/AVActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-wide/16 v2, 0x1

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/av/screenshare/ScreenShareCtrl;->u(Lcom/tencent/av/ui/AVActivity;J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
