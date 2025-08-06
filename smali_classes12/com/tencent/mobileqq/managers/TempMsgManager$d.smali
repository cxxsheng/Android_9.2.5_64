.class Lcom/tencent/mobileqq/managers/TempMsgManager$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/managers/TempMsgManager;->r(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;IS)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:S

.field final synthetic b:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

.field final synthetic c:I

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/mobileqq/managers/TempMsgManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/managers/TempMsgManager;SLcom/tencent/mobileqq/activity/aio/SessionInfo;ILjava/lang/String;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/managers/TempMsgManager$d;->f:Lcom/tencent/mobileqq/managers/TempMsgManager;

    .line 2
    .line 3
    iput-short p2, p0, Lcom/tencent/mobileqq/managers/TempMsgManager$d;->a:S

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/managers/TempMsgManager$d;->b:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/managers/TempMsgManager$d;->c:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/managers/TempMsgManager$d;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/managers/TempMsgManager$d;->e:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/managers/TempMsgManager$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    aput-object p3, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v2, p1

    .line 51
    .line 52
    const/4 p1, 0x5

    .line 53
    aput-object p5, v2, p1

    .line 54
    .line 55
    const/4 p1, 0x6

    .line 56
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    aput-object p2, v2, p1

    .line 61
    .line 62
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/TempMsgManager$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v3, 0x4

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
    aput-object p3, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    if-nez p1, :cond_3

    .line 35
    .line 36
    if-nez p3, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/managers/TempMsgManager$d;->f:Lcom/tencent/mobileqq/managers/TempMsgManager;

    .line 40
    .line 41
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/managers/TempMsgManager;->h(Lcom/tencent/mobileqq/managers/TempMsgManager;Ljava/util/ArrayList;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/managers/TempMsgManager$d;->f:Lcom/tencent/mobileqq/managers/TempMsgManager;

    .line 48
    .line 49
    iget-short p2, p0, Lcom/tencent/mobileqq/managers/TempMsgManager$d;->a:S

    .line 50
    .line 51
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/managers/TempMsgManager;->k(Lcom/tencent/mobileqq/managers/TempMsgManager;S)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iget-object p3, p0, Lcom/tencent/mobileqq/managers/TempMsgManager$d;->b:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 56
    .line 57
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/managers/TempMsgManager;->s(Ljava/lang/String;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/managers/TempMsgManager$d;->f:Lcom/tencent/mobileqq/managers/TempMsgManager;

    .line 64
    .line 65
    new-instance p2, Lcom/tencent/aio/data/AIOContact;

    .line 66
    .line 67
    iget p3, p0, Lcom/tencent/mobileqq/managers/TempMsgManager$d;->c:I

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/TempMsgManager$d;->b:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/SessionInfo;->i0:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v1, ""

    .line 74
    .line 75
    .line 76
    invoke-direct {p2, p3, v0, v1, v1}, Lcom/tencent/aio/data/AIOContact;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p3, p0, Lcom/tencent/mobileqq/managers/TempMsgManager$d;->d:Ljava/lang/String;

    .line 80
    .line 81
    iget v0, p0, Lcom/tencent/mobileqq/managers/TempMsgManager$d;->e:I

    .line 82
    .line 83
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/mobileqq/managers/TempMsgManager;->g(Lcom/tencent/mobileqq/managers/TempMsgManager;Lcom/tencent/aio/data/AIOContact;Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void

    .line 87
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "checkAndAddNtGrayTipMsg result is error! error msg is "

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo p2, " msgList is "

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string/jumbo p2, "TempMsgManager"

    .line 115
    .line 116
    .line 117
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
