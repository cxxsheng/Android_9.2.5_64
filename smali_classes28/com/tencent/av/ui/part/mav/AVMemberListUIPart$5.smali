.class Lcom/tencent/av/ui/part/mav/AVMemberListUIPart$5;
.super Lcom/tencent/av/app/InviteMemberObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart$5;->e:Lcom/tencent/av/ui/part/mav/AVMemberListUIPart;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/av/app/InviteMemberObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected c(JJLjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart$5$1;

    .line 6
    .line 7
    invoke-direct {p2, p0}, Lcom/tencent/av/ui/part/mav/AVMemberListUIPart$5$1;-><init>(Lcom/tencent/av/ui/part/mav/AVMemberListUIPart$5;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
