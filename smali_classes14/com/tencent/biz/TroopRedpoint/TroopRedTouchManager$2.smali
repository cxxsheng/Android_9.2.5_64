.class Lcom/tencent/biz/TroopRedpoint/TroopRedTouchManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/TroopRedpoint/TroopRedTouchManager;->w(Ltencent/im/oidb/cmd0x791/oidb_0x791$GetRedDotRes;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ltencent/im/oidb/cmd0x791/oidb_0x791$GetRedDotRes;

.field final synthetic this$0:Lcom/tencent/biz/TroopRedpoint/TroopRedTouchManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/TroopRedpoint/TroopRedTouchManager;Ltencent/im/oidb/cmd0x791/oidb_0x791$GetRedDotRes;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchManager$2;->this$0:Lcom/tencent/biz/TroopRedpoint/TroopRedTouchManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchManager$2;->d:Ltencent/im/oidb/cmd0x791/oidb_0x791$GetRedDotRes;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchManager$2;->this$0:Lcom/tencent/biz/TroopRedpoint/TroopRedTouchManager;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "TroopRedTouchManager2_"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchManager$2;->this$0:Lcom/tencent/biz/TroopRedpoint/TroopRedTouchManager;

    .line 27
    .line 28
    iget-object v3, v3, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchManager$2;->this$0:Lcom/tencent/biz/TroopRedpoint/TroopRedTouchManager;

    .line 49
    .line 50
    monitor-enter v1

    .line 51
    const/4 v2, 0x0

    .line 52
    :try_start_0
    iget-object v3, p0, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchManager$2;->d:Ltencent/im/oidb/cmd0x791/oidb_0x791$GetRedDotRes;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v0, v3, v2}, Lcom/tencent/mobileqq/utils/FileUtils;->pushData2File(Ljava/lang/String;[BZ)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto :goto_2

    .line 64
    :catch_0
    move-exception v0

    .line 65
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 66
    .line 67
    .line 68
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string/jumbo v3, "saveLocalFile==>"

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    iget-object v3, p0, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchManager$2;->d:Ltencent/im/oidb/cmd0x791/oidb_0x791$GetRedDotRes;

    .line 77
    .line 78
    iget-object v3, v3, Ltencent/im/oidb/cmd0x791/oidb_0x791$GetRedDotRes;->rpt_msg_reddot_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-ge v2, v3, :cond_0

    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchManager$2;->d:Ltencent/im/oidb/cmd0x791/oidb_0x791$GetRedDotRes;

    .line 87
    .line 88
    iget-object v3, v3, Ltencent/im/oidb/cmd0x791/oidb_0x791$GetRedDotRes;->rpt_msg_reddot_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 89
    .line 90
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;

    .line 95
    .line 96
    invoke-static {v3}, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchManager;->v(Ltencent/im/oidb/cmd0x791/oidb_0x791$RedDotInfo;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_1

    .line 111
    .line 112
    new-instance v2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    iget-object v3, p0, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchManager$2;->this$0:Lcom/tencent/biz/TroopRedpoint/TroopRedTouchManager;

    .line 118
    .line 119
    iget-object v3, v3, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchManager;->h:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v3, "Q.qqstory.redPoint"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const/4 v3, 0x2

    .line 139
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_1
    monitor-exit v1

    .line 143
    return-void

    .line 144
    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    throw v0
.end method
