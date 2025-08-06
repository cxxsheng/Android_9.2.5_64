.class Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$RefreshUIRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "RefreshUIRunnable"
.end annotation


# instance fields
.field d:J

.field e:I

.field f:Z

.field h:I

.field final synthetic this$0:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;JIZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$RefreshUIRunnable;->this$0:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean p5, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$RefreshUIRunnable;->f:Z

    .line 7
    .line 8
    iput p6, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$RefreshUIRunnable;->h:I

    .line 9
    .line 10
    iput-wide p2, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$RefreshUIRunnable;->d:J

    .line 11
    .line 12
    iput p4, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$RefreshUIRunnable;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$RefreshUIRunnable;->this$0:Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$RefreshUIRunnable;->d:J

    .line 4
    .line 5
    iget v3, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$RefreshUIRunnable;->e:I

    .line 6
    .line 7
    iget-boolean v4, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$RefreshUIRunnable;->f:Z

    .line 8
    .line 9
    iget v5, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment$RefreshUIRunnable;->h:I

    .line 10
    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/ui/fragment/NTMultiVideoBaseFragment;->fk(JIZI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
