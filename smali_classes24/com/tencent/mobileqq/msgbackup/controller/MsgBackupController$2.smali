.class Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IDataMigrationGetMsgListCalback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->C(Lcom/tencent/mobileqq/msgbackup/controller/j;Lcom/tencent/mobileqq/msgbackup/data/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/msgbackup/data/b;

.field final synthetic b:Lcom/tencent/mobileqq/msgbackup/controller/j;

.field final synthetic c:Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;Lcom/tencent/mobileqq/msgbackup/data/b;Lcom/tencent/mobileqq/msgbackup/controller/j;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$2;->c:Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$2;->a:Lcom/tencent/mobileqq/msgbackup/data/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$2;->b:Lcom/tencent/mobileqq/msgbackup/controller/j;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;ZLjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/DataMigrationMsgInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/DataMigrationResourceInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    aput-object p2, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p4, v3, p1

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    aput-object p5, v3, p1

    .line 39
    .line 40
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    if-eqz p4, :cond_1

    .line 45
    .line 46
    if-eqz p5, :cond_1

    .line 47
    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "dataMigrationGetMsgList result = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, ", errMsg = "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, ", hasMore = "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p1, ", msgInfoListSize = "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p1, ", resourceInfoListSize = "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$2;->c:Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->b(Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_2

    .line 124
    .line 125
    sget-object p1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->R:Ljava/lang/String;

    .line 126
    .line 127
    const-string/jumbo p2, "begin segmentExcuteQianchu sync"

    .line 128
    .line 129
    .line 130
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$2;->c:Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;

    .line 134
    .line 135
    iget-object v3, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$2;->a:Lcom/tencent/mobileqq/msgbackup/data/b;

    .line 136
    .line 137
    iget-object v4, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$2;->b:Lcom/tencent/mobileqq/msgbackup/controller/j;

    .line 138
    .line 139
    move-object v5, p4

    .line 140
    move-object v6, p5

    .line 141
    move v7, p3

    .line 142
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->H(Lcom/tencent/mobileqq/msgbackup/data/b;Lcom/tencent/mobileqq/msgbackup/controller/j;Ljava/util/List;Ljava/util/List;Z)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$2;->c:Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;

    .line 147
    .line 148
    invoke-static {p1}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;->c(Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController;)Landroid/os/Handler;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    new-instance p2, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$2$1;

    .line 153
    .line 154
    invoke-direct {p2, p0, p4, p5, p3}, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$2$1;-><init>(Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupController$2;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 158
    .line 159
    .line 160
    :goto_0
    return-void
.end method
