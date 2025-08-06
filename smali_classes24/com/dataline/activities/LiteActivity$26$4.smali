.class Lcom/dataline/activities/LiteActivity$26$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dataline/activities/LiteActivity$26;->b(JLjava/lang/String;IZZJ)V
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
    iput-object p1, p0, Lcom/dataline/activities/LiteActivity$26$4;->f:Lcom/dataline/activities/LiteActivity$26;

    .line 2
    .line 3
    iput p2, p0, Lcom/dataline/activities/LiteActivity$26$4;->d:I

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/dataline/activities/LiteActivity$26$4;->e:J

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
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$26$4;->f:Lcom/dataline/activities/LiteActivity$26;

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
    iget v1, p0, Lcom/dataline/activities/LiteActivity$26$4;->d:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/imcore/message/QQMessageFacade;->v1(I)Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-wide v1, p0, Lcom/dataline/activities/LiteActivity$26$4;->e:J

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->d(J)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v1, p0, Lcom/dataline/activities/LiteActivity$26$4;->f:Lcom/dataline/activities/LiteActivity$26;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/dataline/activities/LiteActivity$26;->d:Lcom/dataline/activities/LiteActivity;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    iget v2, p0, Lcom/dataline/activities/LiteActivity$26$4;->d:I

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getDataLineMsgProxy(I)Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-wide v2, p0, Lcom/dataline/activities/LiteActivity$26$4;->e:J

    .line 46
    .line 47
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->v(J)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isSingle()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$26$4;->f:Lcom/dataline/activities/LiteActivity$26;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity$26;->d:Lcom/dataline/activities/LiteActivity;

    .line 62
    .line 63
    iget-object v1, v0, Lcom/dataline/activities/LiteActivity;->l0:Lcom/dataline/util/DatalineSessionAdapter;

    .line 64
    .line 65
    iget-wide v2, p0, Lcom/dataline/activities/LiteActivity$26$4;->e:J

    .line 66
    .line 67
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity;->e0:Lcom/tencent/widget/XListView;

    .line 68
    .line 69
    invoke-virtual {v1, v2, v3, v0}, Lcom/dataline/util/DatalineSessionAdapter;->G(JLcom/tencent/widget/ListView;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$26$4;->f:Lcom/dataline/activities/LiteActivity$26;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity$26;->d:Lcom/dataline/activities/LiteActivity;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity;->l0:Lcom/dataline/util/DatalineSessionAdapter;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/dataline/util/DatalineSessionAdapter;->notifyDataSetChanged()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iget-object v1, p0, Lcom/dataline/activities/LiteActivity$26$4;->f:Lcom/dataline/activities/LiteActivity$26;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/dataline/activities/LiteActivity$26;->d:Lcom/dataline/activities/LiteActivity;

    .line 88
    .line 89
    iget-object v1, v1, Lcom/dataline/activities/LiteActivity;->l0:Lcom/dataline/util/DatalineSessionAdapter;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/dataline/util/DatalineSessionAdapter;->notifyDataSetChanged()V

    .line 92
    .line 93
    .line 94
    iget-boolean v0, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->bIsResendOrRecvFile:Z

    .line 95
    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$26$4;->f:Lcom/dataline/activities/LiteActivity$26;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity$26;->d:Lcom/dataline/activities/LiteActivity;

    .line 101
    .line 102
    iget-object v1, v0, Lcom/dataline/activities/LiteActivity;->f0:Lcom/tencent/mobileqq/widget/ScrollerRunnable;

    .line 103
    .line 104
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity;->e0:Lcom/tencent/widget/XListView;

    .line 105
    .line 106
    invoke-static {v1, v0}, Lcom/dataline/activities/LiteActivity;->x3(Lcom/tencent/mobileqq/widget/ScrollerRunnable;Lcom/tencent/widget/XListView;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$26$4;->f:Lcom/dataline/activities/LiteActivity$26;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity$26;->d:Lcom/dataline/activities/LiteActivity;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/dataline/activities/LiteActivity;->e0:Lcom/tencent/widget/XListView;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/dataline/activities/LiteActivity;->p4(Lcom/tencent/widget/XListView;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    :goto_0
    return-void
.end method
