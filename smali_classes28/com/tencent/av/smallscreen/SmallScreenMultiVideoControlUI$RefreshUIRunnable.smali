.class Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$RefreshUIRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;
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

.field final synthetic this$0:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;


# direct methods
.method public constructor <init>(Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;IJZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$RefreshUIRunnable;->this$0:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p3, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$RefreshUIRunnable;->d:J

    .line 7
    .line 8
    iput p2, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$RefreshUIRunnable;->e:I

    .line 9
    .line 10
    iput-boolean p5, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$RefreshUIRunnable;->f:Z

    .line 11
    .line 12
    iput p6, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$RefreshUIRunnable;->h:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$RefreshUIRunnable;->this$0:Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$RefreshUIRunnable;->e:I

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$RefreshUIRunnable;->d:J

    .line 6
    .line 7
    iget-boolean v4, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$RefreshUIRunnable;->f:Z

    .line 8
    .line 9
    iget v5, p0, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI$RefreshUIRunnable;->h:I

    .line 10
    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/smallscreen/SmallScreenMultiVideoControlUI;->F(IJZI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
