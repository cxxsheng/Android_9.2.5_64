.class Lcom/tencent/av/ui/part/mav/AVMemberListUIPart$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->S8(JLjava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Ljava/util/ArrayList;

.field final synthetic this$0:Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;JLjava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart$4;->this$0:Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart$4;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart$4;->e:Ljava/util/ArrayList;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart$4;->this$0:Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart$4;->this$0:Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;

    .line 15
    .line 16
    iget-wide v1, p0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart$4;->d:J

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart$4;->e:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->R8(JLjava/util/ArrayList;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
