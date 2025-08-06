.class Lcom/tencent/upload/report/ReportManager$1;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/upload/report/ReportManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/upload/report/ReportManager;


# direct methods
.method constructor <init>(Lcom/tencent/upload/report/ReportManager;Landroid/os/Looper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/upload/report/ReportManager$1;->this$0:Lcom/tencent/upload/report/ReportManager;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/upload/report/ReportManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/upload/report/ReportManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    const/16 v1, 0x3e9

    .line 19
    .line 20
    if-eq v0, v1, :cond_3

    .line 21
    .line 22
    const/16 p1, 0x3ea

    .line 23
    .line 24
    if-eq v0, p1, :cond_1

    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_1
    const-string/jumbo p1, "ReportManager"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "start group report"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/upload/report/ReportManager$1;->this$0:Lcom/tencent/upload/report/ReportManager;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/upload/report/ReportManager;->access$000(Lcom/tencent/upload/report/ReportManager;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/upload/report/ReportEvent;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/upload/report/ReportEvent;->report()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object p1, p0, Lcom/tencent/upload/report/ReportManager$1;->this$0:Lcom/tencent/upload/report/ReportManager;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/upload/report/ReportManager;->access$000(Lcom/tencent/upload/report/ReportManager;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lcom/tencent/upload/report/Report;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/upload/report/ReportManager$1;->this$0:Lcom/tencent/upload/report/ReportManager;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/upload/report/ReportManager;->access$000(Lcom/tencent/upload/report/ReportManager;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const/4 v2, 0x1

    .line 92
    const/4 v3, 0x0

    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lcom/tencent/upload/report/ReportEvent;

    .line 100
    .line 101
    invoke-virtual {v1, p1}, Lcom/tencent/upload/report/ReportEvent;->add(Lcom/tencent/upload/report/Report;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    move v0, v2

    .line 108
    goto :goto_1

    .line 109
    :cond_5
    move v0, v3

    .line 110
    :goto_1
    if-nez v0, :cond_7

    .line 111
    .line 112
    new-instance v0, Lcom/tencent/upload/report/ReportEvent;

    .line 113
    .line 114
    iget-object v1, p1, Lcom/tencent/upload/report/Report;->uploadType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 115
    .line 116
    iget-object v1, v1, Lcom/tencent/upload/uinterface/TaskTypeConfig;->serverRouteTable:Lcom/tencent/upload/network/route/ServerRouteTable;

    .line 117
    .line 118
    iget-object v1, v1, Lcom/tencent/upload/network/route/ServerRouteTable;->supportFileType:Lcom/tencent/upload/utils/Const$FileType;

    .line 119
    .line 120
    sget-object v4, Lcom/tencent/upload/utils/Const$FileType;->Photo:Lcom/tencent/upload/utils/Const$FileType;

    .line 121
    .line 122
    if-ne v1, v4, :cond_6

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    move v2, v3

    .line 126
    :goto_2
    invoke-direct {v0, v2}, Lcom/tencent/upload/report/ReportEvent;-><init>(Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p1}, Lcom/tencent/upload/report/ReportEvent;->add(Lcom/tencent/upload/report/Report;)Z

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/upload/report/ReportManager$1;->this$0:Lcom/tencent/upload/report/ReportManager;

    .line 133
    .line 134
    invoke-static {p1}, Lcom/tencent/upload/report/ReportManager;->access$000(Lcom/tencent/upload/report/ReportManager;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    :cond_7
    :goto_3
    return-void
.end method
