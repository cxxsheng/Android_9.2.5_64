.class Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$12;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->E(Ljava/lang/String;JIZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic e:J

.field final synthetic f:I

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Z

.field final synthetic m:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;JILjava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$12;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$12;->e:J

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$12;->f:I

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$12;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p6, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$12;->i:Z

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$12;->m:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$12;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$12;->e:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$12;->f:I

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$12;->h:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/utils/b;->d()Lcom/tencent/mobileqq/matchfriend/utils/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-wide v1, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$12;->e:J

    .line 21
    .line 22
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/matchfriend/utils/b;->q(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$12;->i:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$12;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    iget-wide v1, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$12;->e:J

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest$12;->m:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/matchfriend/request/MatchFriendRequest;->v(Lcom/tencent/common/app/AppInterface;JLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
