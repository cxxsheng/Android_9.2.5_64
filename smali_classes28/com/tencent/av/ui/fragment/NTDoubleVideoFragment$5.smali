.class Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->dk(Lcom/tencent/av/ui/AVActivity;Lcom/tencent/av/app/SessionInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/AVActivity;

.field final synthetic e:Landroid/view/ViewGroup;

.field final synthetic this$0:Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;Lcom/tencent/av/ui/AVActivity;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$5;->this$0:Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$5;->d:Lcom/tencent/av/ui/AVActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$5;->e:Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$5;->d:Lcom/tencent/av/ui/AVActivity;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$5;->d:Lcom/tencent/av/ui/AVActivity;

    .line 30
    .line 31
    iget v1, v0, Lcom/tencent/av/ui/AVActivity;->b0:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-ne v1, v2, :cond_2

    .line 35
    .line 36
    iget-boolean v1, v0, Lcom/tencent/av/ui/AVActivity;->u0:Z

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$5;->e:Landroid/view/ViewGroup;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/av/ui/VideoLayerUIBase;->G0()V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$5;->d:Lcom/tencent/av/ui/AVActivity;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/AVActivity;->m4(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$5;->d:Lcom/tencent/av/ui/AVActivity;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/av/ui/AVActivity;->j4()V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    return-void
.end method
