.class Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7;->p(JIIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:Z

.field final synthetic i:Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7;JIIZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7$3;->i:Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7$3;->d:J

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7$3;->e:I

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7$3;->f:I

    .line 8
    .line 9
    iput-boolean p6, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7$3;->h:Z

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
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7$3;->i:Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7;->e:Lcom/tencent/av/ui/GAudioMembersCtrlActivity;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->f0:Lcom/tencent/av/ui/j;

    .line 6
    .line 7
    iget-wide v2, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7$3;->d:J

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7$3;->e:I

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7$3;->f:I

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$7$3;->h:Z

    .line 14
    .line 15
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/av/ui/j;->j(JIIZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
