.class Lcom/tencent/mobileqq/activity/MoveToGroupActivity$10$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/MoveToGroupActivity$10;->onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;

.field final synthetic e:Lcom/tencent/mobileqq/activity/MoveToGroupActivity$10;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/MoveToGroupActivity$10;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$10$1;->e:Lcom/tencent/mobileqq/activity/MoveToGroupActivity$10;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$10$1;->d:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$10$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$10$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$10$1;->d:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->a()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$10$1;->d:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$10$1;->d:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$10$1;->d:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$10$1;->e:Lcom/tencent/mobileqq/activity/MoveToGroupActivity$10;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$10;->a:Lcom/tencent/mobileqq/activity/MoveToGroupActivity;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->U2(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;)B

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->f()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->q3(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$10$1;->e:Lcom/tencent/mobileqq/activity/MoveToGroupActivity$10;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$10;->a:Lcom/tencent/mobileqq/activity/MoveToGroupActivity;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->U2(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;)B

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const-string/jumbo v2, ""

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->q3(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
