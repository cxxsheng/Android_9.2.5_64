.class Lcom/dataline/util/f$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dataline/util/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/dataline/util/f;


# direct methods
.method constructor <init>(Lcom/dataline/util/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/util/f$b;->d:Lcom/dataline/util/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/dataline/util/h;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {v0}, Lcom/dataline/util/h;->d()Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getFirstItem()Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getFirstItem()Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-wide v4, v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const-string/jumbo v2, "DatalineSessionAdapterUseNewFileBubble"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "stop recv but no sessionid"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v4, 0x0

    .line 48
    .line 49
    :goto_0
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->setPaused(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/dataline/util/f$b;->d:Lcom/dataline/util/f;

    .line 53
    .line 54
    iget-object v2, v2, Lcom/dataline/util/DatalineSessionAdapter;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getGroupId()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const/4 v6, 0x0

    .line 69
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/tencent/mobileqq/app/DataLineHandler;->j3(IJZ)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/dataline/util/f$b;->d:Lcom/dataline/util/f;

    .line 73
    .line 74
    invoke-static {v2, v0, v1}, Lcom/dataline/util/f;->J(Lcom/dataline/util/f;Lcom/dataline/util/h;Lcom/tencent/mobileqq/data/DataLineMsgSet;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
