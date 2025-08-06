.class Lcom/tencent/mobileqq/activity/MoveToGroupActivity$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/MoveToGroupActivity$2;->onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/MoveToGroupActivity$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/MoveToGroupActivity$2;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$2$1;->d:Lcom/tencent/mobileqq/activity/MoveToGroupActivity$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$2$1;->d:Lcom/tencent/mobileqq/activity/MoveToGroupActivity$2;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$2;->a:Lcom/tencent/mobileqq/activity/MoveToGroupActivity;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->b3(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;)Lcom/tencent/mobileqq/activity/MoveToGroupActivity$h;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$2$1;->d:Lcom/tencent/mobileqq/activity/MoveToGroupActivity$2;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$2;->a:Lcom/tencent/mobileqq/activity/MoveToGroupActivity;

    .line 29
    .line 30
    new-instance v2, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$h;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$2$1;->d:Lcom/tencent/mobileqq/activity/MoveToGroupActivity$2;

    .line 33
    .line 34
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$2;->a:Lcom/tencent/mobileqq/activity/MoveToGroupActivity;

    .line 35
    .line 36
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$h;-><init>(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->n3(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;Lcom/tencent/mobileqq/activity/MoveToGroupActivity$h;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$2$1;->d:Lcom/tencent/mobileqq/activity/MoveToGroupActivity$2;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$2;->a:Lcom/tencent/mobileqq/activity/MoveToGroupActivity;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->d3(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;)Lcom/tencent/widget/XListView;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$2$1;->d:Lcom/tencent/mobileqq/activity/MoveToGroupActivity$2;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$2;->a:Lcom/tencent/mobileqq/activity/MoveToGroupActivity;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->b3(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;)Lcom/tencent/mobileqq/activity/MoveToGroupActivity$h;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$2$1;->d:Lcom/tencent/mobileqq/activity/MoveToGroupActivity$2;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$2;->a:Lcom/tencent/mobileqq/activity/MoveToGroupActivity;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->b3(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;)Lcom/tencent/mobileqq/activity/MoveToGroupActivity$h;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "End Refresh size = "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$2$1;->d:Lcom/tencent/mobileqq/activity/MoveToGroupActivity$2;

    .line 91
    .line 92
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/MoveToGroupActivity$2;->a:Lcom/tencent/mobileqq/activity/MoveToGroupActivity;

    .line 93
    .line 94
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/MoveToGroupActivity;->V2(Lcom/tencent/mobileqq/activity/MoveToGroupActivity;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string/jumbo v2, "MoveToGroupActivity"

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    return-void
.end method
