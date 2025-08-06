.class Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$1;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$1$1;->d:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$1;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$1$1;->d:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$1;->this$0:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$1$1;->d:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$1;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$1;->this$0:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$1$1;->d:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$1;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart$1;->this$0:Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;->c9(Lcom/tencent/av/ui/part/invite/multi/GaInviteHeadNamePart;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method
