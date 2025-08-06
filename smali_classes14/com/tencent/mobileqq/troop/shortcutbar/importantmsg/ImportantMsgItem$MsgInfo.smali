.class public Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem$MsgInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MsgInfo"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Comparable<",
        "Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem$MsgInfo;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final NOT_SHOW_TYPE_CONFIG:I = 0x3

.field public static final NOT_SHOW_TYPE_DEFAULT:I = 0x0

.field public static final NOT_SHOW_TYPE_DEL:I = 0x1

.field public static final NOT_SHOW_TYPE_REVOKE:I = 0x2

.field public static final NOT_SHOW_TYPE_TROOPNOTIFICATION_SHOWWINDOW:I = 0x4

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field msgEnum:I

.field msgNeedShow:Z

.field msgNotShowType:I

.field msgSendUin:Ljava/lang/String;

.field msgSeq:J

.field msgSummary:Ljava/lang/String;

.field msgTime:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem$MsgInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-wide/16 v2, 0x0

    .line 2
    iput-wide v2, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem$MsgInfo;->msgTime:J

    .line 3
    iput-wide v2, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem$MsgInfo;->msgSeq:J

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem$MsgInfo;->msgSendUin:Ljava/lang/String;

    const/4 v2, 0x0

    .line 5
    iput v2, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem$MsgInfo;->msgEnum:I

    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem$MsgInfo;->msgSummary:Ljava/lang/String;

    .line 7
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem$MsgInfo;->msgNeedShow:Z

    .line 8
    iput v2, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem$MsgInfo;->msgNotShowType:I

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;ILjava/lang/String;ZI)V
    .locals 4

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem$MsgInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x8

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x3

    aput-object p5, v2, p1

    const/4 p1, 0x4

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x5

    aput-object p7, v2, p1

    const/4 p1, 0x6

    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x7

    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 10
    :cond_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem$MsgInfo;->msgTime:J

    .line 11
    iput-wide p3, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem$MsgInfo;->msgSeq:J

    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem$MsgInfo;->msgSendUin:Ljava/lang/String;

    .line 13
    iput p6, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem$MsgInfo;->msgEnum:I

    .line 14
    iput-object p7, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem$MsgInfo;->msgSummary:Ljava/lang/String;

    .line 15
    iput-boolean p8, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem$MsgInfo;->msgNeedShow:Z

    .line 16
    iput p9, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem$MsgInfo;->msgNotShowType:I

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem$MsgInfo;)I
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem$MsgInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 2
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem$MsgInfo;->msgSeq:J

    iget-wide v2, p1, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem$MsgInfo;->msgSeq:J

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    cmp-long p1, v0, v2

    if-nez p1, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem$MsgInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem$MsgInfo;->compareTo(Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem$MsgInfo;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem$MsgInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    instance-of v1, p1, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem$MsgInfo;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    check-cast p1, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem$MsgInfo;

    .line 32
    .line 33
    iget-wide v1, p1, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem$MsgInfo;->msgSeq:J

    .line 34
    .line 35
    iget-wide v3, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem$MsgInfo;->msgSeq:J

    .line 36
    .line 37
    cmp-long p1, v1, v3

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    :cond_2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem$MsgInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "msgTime"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem$MsgInfo;->msgTime:J

    .line 37
    .line 38
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, ", msgSeq"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem$MsgInfo;->msgSeq:J

    .line 51
    .line 52
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, ", msgSendUin"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem$MsgInfo;->msgSendUin:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, ", msgEnum"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v2, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem$MsgInfo;->msgEnum:I

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, ", msgNeedShow"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-boolean v2, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem$MsgInfo;->msgNeedShow:Z

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, ", msgNotShowType"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget v1, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem$MsgInfo;->msgNotShowType:I

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0
.end method
