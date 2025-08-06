.class Lcom/tencent/av/ui/part/mav/AVMemberListUIPart$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/part/mav/AVMemberListUIPart$5;->c(JJLjava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/part/mav/AVMemberListUIPart$5;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/mav/AVMemberListUIPart$5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart$5$1;->d:Lcom/tencent/av/ui/part/mav/AVMemberListUIPart$5;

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
    iget-object v0, p0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart$5$1;->d:Lcom/tencent/av/ui/part/mav/AVMemberListUIPart$5;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart$5;->e:Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->Y8()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart$5$1;->d:Lcom/tencent/av/ui/part/mav/AVMemberListUIPart$5;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart$5;->e:Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->Y8()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart$5$1;->d:Lcom/tencent/av/ui/part/mav/AVMemberListUIPart$5;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart$5;->e:Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;

    .line 28
    .line 29
    const-wide/16 v1, -0x3f9

    .line 30
    .line 31
    const-string/jumbo v3, "InviteMemberObserver"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;->V8(JLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x1

    .line 39
    const-string/jumbo v1, "InviteMemberObserver null"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "AVMemberListUIPart"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method
