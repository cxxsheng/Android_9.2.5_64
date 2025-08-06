.class Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;->qi()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic this$0:Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$8;->this$0:Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$8;->d:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/TraeHelper;->I()Lcom/tencent/av/utils/TraeHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$8;->d:J

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment$8;->this$0:Lcom/tencent/av/ui/fragment/NTDoubleVideoFragment;

    .line 8
    .line 9
    iget-object v3, v3, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->G:Lcom/tencent/av/app/VideoAppInterface;

    .line 10
    .line 11
    const v4, 0x7f1100b1

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/av/utils/TraeHelper;->g0(JLcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;ILandroid/media/MediaPlayer$OnCompletionListener;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
