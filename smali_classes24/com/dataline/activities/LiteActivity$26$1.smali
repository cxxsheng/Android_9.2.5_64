.class Lcom/dataline/activities/LiteActivity$26$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dataline/activities/LiteActivity$26;->l(ZJLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:J

.field final synthetic f:Lcom/dataline/activities/LiteActivity$26;


# direct methods
.method constructor <init>(Lcom/dataline/activities/LiteActivity$26;IJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/activities/LiteActivity$26$1;->f:Lcom/dataline/activities/LiteActivity$26;

    .line 2
    .line 3
    iput p2, p0, Lcom/dataline/activities/LiteActivity$26$1;->d:I

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/dataline/activities/LiteActivity$26$1;->e:J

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
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$26$1;->f:Lcom/dataline/activities/LiteActivity$26;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity$26;->d:Lcom/dataline/activities/LiteActivity;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lcom/dataline/activities/LiteActivity$26$1;->d:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/imcore/message/QQMessageFacade;->v1(I)Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-wide v1, p0, Lcom/dataline/activities/LiteActivity$26$1;->e:J

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->d(J)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/dataline/activities/LiteActivity$26$1;->f:Lcom/dataline/activities/LiteActivity$26;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/dataline/activities/LiteActivity$26;->d:Lcom/dataline/activities/LiteActivity;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    iget v2, p0, Lcom/dataline/activities/LiteActivity$26$1;->d:I

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getDataLineMsgProxy(I)Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-wide v2, p0, Lcom/dataline/activities/LiteActivity$26$1;->e:J

    .line 36
    .line 37
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->v(J)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isSingle()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$26$1;->f:Lcom/dataline/activities/LiteActivity$26;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity$26;->d:Lcom/dataline/activities/LiteActivity;

    .line 52
    .line 53
    iget-object v1, v0, Lcom/dataline/activities/LiteActivity;->l0:Lcom/dataline/util/DatalineSessionAdapter;

    .line 54
    .line 55
    iget-wide v2, p0, Lcom/dataline/activities/LiteActivity$26$1;->e:J

    .line 56
    .line 57
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity;->e0:Lcom/tencent/widget/XListView;

    .line 58
    .line 59
    invoke-virtual {v1, v2, v3, v0}, Lcom/dataline/util/DatalineSessionAdapter;->G(JLcom/tencent/widget/ListView;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$26$1;->f:Lcom/dataline/activities/LiteActivity$26;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity$26;->d:Lcom/dataline/activities/LiteActivity;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity;->l0:Lcom/dataline/util/DatalineSessionAdapter;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/dataline/util/DatalineSessionAdapter;->notifyDataSetChanged()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget-object v1, p0, Lcom/dataline/activities/LiteActivity$26$1;->f:Lcom/dataline/activities/LiteActivity$26;

    .line 76
    .line 77
    iget-object v1, v1, Lcom/dataline/activities/LiteActivity$26;->d:Lcom/dataline/activities/LiteActivity;

    .line 78
    .line 79
    iget-object v1, v1, Lcom/dataline/activities/LiteActivity;->l0:Lcom/dataline/util/DatalineSessionAdapter;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/dataline/util/DatalineSessionAdapter;->notifyDataSetChanged()V

    .line 82
    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    iget-boolean v0, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->bIsResendOrRecvFile:Z

    .line 87
    .line 88
    if-nez v0, :cond_1

    .line 89
    .line 90
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$26$1;->f:Lcom/dataline/activities/LiteActivity$26;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity$26;->d:Lcom/dataline/activities/LiteActivity;

    .line 93
    .line 94
    iget-object v1, v0, Lcom/dataline/activities/LiteActivity;->f0:Lcom/tencent/mobileqq/widget/ScrollerRunnable;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity;->e0:Lcom/tencent/widget/XListView;

    .line 97
    .line 98
    invoke-static {v1, v0}, Lcom/dataline/activities/LiteActivity;->x3(Lcom/tencent/mobileqq/widget/ScrollerRunnable;Lcom/tencent/widget/XListView;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$26$1;->f:Lcom/dataline/activities/LiteActivity$26;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity$26;->d:Lcom/dataline/activities/LiteActivity;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity;->e0:Lcom/tencent/widget/XListView;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/dataline/activities/LiteActivity;->p4(Lcom/tencent/widget/XListView;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    :goto_0
    return-void
.end method
