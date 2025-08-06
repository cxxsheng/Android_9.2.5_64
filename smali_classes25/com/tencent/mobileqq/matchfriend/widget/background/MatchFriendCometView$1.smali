.class Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView$1;->this$0:Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;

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
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "showCometRunnable"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "MatchFriendCometView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView$1;->this$0:Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->f(Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView$1;->this$0:Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->a(Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;)Ljava/util/Random;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const v1, 0x3e4ccccd    # 0.2f

    .line 27
    .line 28
    .line 29
    cmpg-float v0, v0, v1

    .line 30
    .line 31
    if-gez v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView$1;->this$0:Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;

    .line 34
    .line 35
    const/16 v1, 0x190

    .line 36
    .line 37
    const/16 v2, 0x258

    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->c(Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;II)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView$1;->this$0:Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->b(Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;)Ljava/lang/Runnable;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    int-to-long v3, v0

    .line 50
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->e(Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;Ljava/lang/Runnable;J)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method
