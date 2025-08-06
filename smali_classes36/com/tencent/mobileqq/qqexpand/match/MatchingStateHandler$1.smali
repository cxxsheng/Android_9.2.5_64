.class Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler$1;->this$0:Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler$1;->this$0:Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/match/BaseStateHandler;->d:Lcom/tencent/mobileqq/qqexpand/match/b;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/16 v1, 0x64

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqexpand/match/b;->h(ILap2/d;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler$1;->this$0:Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/match/BaseStateHandler;->d:Lcom/tencent/mobileqq/qqexpand/match/b;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/mobileqq/qqexpand/match/b;->h:Lcom/tencent/mobileqq/qqexpand/match/b$a;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/match/BaseStateHandler;->e:Lap2/d;

    .line 22
    .line 23
    const-string/jumbo v2, ""

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v3, v0, Lap2/d;->g:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v3, v2

    .line 34
    :goto_0
    const/4 v4, 0x0

    .line 35
    invoke-interface {v1, v4, v0, v3, v2}, Lcom/tencent/mobileqq/qqexpand/match/b$a;->a(ILap2/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler$1;->this$0:Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;->k(Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method
