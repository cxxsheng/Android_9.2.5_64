.class Lcom/tencent/biz/videostory/widget/view/MineWSPanel$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/videostory/widget/view/MineWSPanel;


# direct methods
.method constructor <init>(Lcom/tencent/biz/videostory/widget/view/MineWSPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel$4;->this$0:Lcom/tencent/biz/videostory/widget/view/MineWSPanel;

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
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel$4;->this$0:Lcom/tencent/biz/videostory/widget/view/MineWSPanel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->c(Lcom/tencent/biz/videostory/widget/view/MineWSPanel;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const-string/jumbo v2, "MineWSPanel"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "mUin is invalid"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel$4;->this$0:Lcom/tencent/biz/videostory/widget/view/MineWSPanel;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->a(Lcom/tencent/biz/videostory/widget/view/MineWSPanel;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "mBaseActivity is null"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel$4;->this$0:Lcom/tencent/biz/videostory/widget/view/MineWSPanel;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->a(Lcom/tencent/biz/videostory/widget/view/MineWSPanel;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v3, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel$4;->this$0:Lcom/tencent/biz/videostory/widget/view/MineWSPanel;

    .line 58
    .line 59
    invoke-static {v3}, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->c(Lcom/tencent/biz/videostory/widget/view/MineWSPanel;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-class v4, Lcom/tencent/biz/videostory/db/WSPersonalEntity;

    .line 64
    .line 65
    invoke-static {v0, v4, v3}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/tencent/biz/videostory/db/WSPersonalEntity;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 72
    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    new-instance v0, LWEISHI_USER_GROWTH/WEISHI$stGetPersonalPageRsp;

    .line 77
    .line 78
    invoke-direct {v0}, LWEISHI_USER_GROWTH/WEISHI$stGetPersonalPageRsp;-><init>()V

    .line 79
    .line 80
    .line 81
    :try_start_0
    iget-object v3, v3, Lcom/tencent/biz/videostory/db/WSPersonalEntity;->weiShiPersonalRsp:[B

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel$4;->this$0:Lcom/tencent/biz/videostory/widget/view/MineWSPanel;

    .line 87
    .line 88
    invoke-static {v3}, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->a(Lcom/tencent/biz/videostory/widget/view/MineWSPanel;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-eqz v3, :cond_2

    .line 93
    .line 94
    iget-object v3, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel$4;->this$0:Lcom/tencent/biz/videostory/widget/view/MineWSPanel;

    .line 95
    .line 96
    invoke-static {v3}, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->a(Lcom/tencent/biz/videostory/widget/view/MineWSPanel;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    new-instance v4, Lcom/tencent/biz/videostory/widget/view/MineWSPanel$4$1;

    .line 101
    .line 102
    invoke-direct {v4, p0, v0}, Lcom/tencent/biz/videostory/widget/view/MineWSPanel$4$1;-><init>(Lcom/tencent/biz/videostory/widget/view/MineWSPanel$4;LWEISHI_USER_GROWTH/WEISHI$stGetPersonalPageRsp;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel$4;->this$0:Lcom/tencent/biz/videostory/widget/view/MineWSPanel;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->n()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :catch_0
    move-exception v0

    .line 115
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_4

    .line 120
    .line 121
    new-instance v3, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v4, "getWeiShiPersonalDataFromDB, ex= "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/view/MineWSPanel$4;->this$0:Lcom/tencent/biz/videostory/widget/view/MineWSPanel;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/tencent/biz/videostory/widget/view/MineWSPanel;->n()V

    .line 150
    .line 151
    .line 152
    :cond_4
    :goto_0
    return-void
.end method
