.class Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen$c;->d:Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0x64

    .line 5
    .line 6
    const/16 v2, 0x65

    .line 7
    .line 8
    if-eq p1, v1, :cond_1

    .line 9
    .line 10
    if-eq p1, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen$c;->d:Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;

    .line 14
    .line 15
    const/16 v3, 0x8

    .line 16
    .line 17
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;->g(Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen$c;->d:Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;->c(Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;)Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen$c;->d:Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;->c(Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;)Landroid/os/Handler;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen$c;->d:Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;

    .line 40
    .line 41
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;->g(Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen$c;->d:Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;->c(Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;)Landroid/os/Handler;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen$c;->d:Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;->c(Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;)Landroid/os/Handler;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen$c;->d:Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;->c(Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendSmallScreen;)Landroid/os/Handler;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-wide/16 v3, 0xbb8

    .line 69
    .line 70
    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 71
    .line 72
    .line 73
    :goto_0
    return v0
.end method
