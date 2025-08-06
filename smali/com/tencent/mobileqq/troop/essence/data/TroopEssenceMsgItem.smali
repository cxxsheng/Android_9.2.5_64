.class public Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lcom/tencent/mobileqq/persistence/uniqueConstraints;
    clause = .enum Lcom/tencent/mobileqq/persistence/ConflictClause;->REPLACE:Lcom/tencent/mobileqq/persistence/ConflictClause;
    columnNames = "troopUin,msgSeq,msgRandom"
.end annotation

.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$a;,
        Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$d;,
        Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;,
        Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final OPTYPE_ADD:I = 0x1

.field public static final OPTYPE_BATCH_ADD:I = 0x3

.field public static final OPTYPE_CANCEL:I = 0x2

.field public static final TAG:Ljava/lang/String; = "TroopEssenceMsgItem"


# instance fields
.field public graytipuniseq:J

.field public msgRandom:I

.field public msgSenderUin:Ljava/lang/String;

.field public msgSeq:J

.field public msgType:I
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public opTime:J

.field public opType:I

.field public opUin:Ljava/lang/String;

.field public troopUin:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 3
    iget-wide v0, p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;->a:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->troopUin:J

    .line 4
    iget-wide v0, p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;->b:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->msgSeq:J

    .line 5
    iget p1, p1, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$b;->c:I

    iput p1, p0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->msgRandom:I

    :cond_1
    if-eqz p2, :cond_2

    .line 6
    iget p1, p2, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;->a:I

    iput p1, p0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->opType:I

    .line 7
    iget-object p1, p2, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->msgSenderUin:Ljava/lang/String;

    .line 8
    iget-object p1, p2, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->opUin:Ljava/lang/String;

    .line 9
    iget-wide v0, p2, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;->d:J

    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->opTime:J

    .line 10
    iget-wide p1, p2, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem$c;->e:J

    iput-wide p1, p0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->graytipuniseq:J

    :cond_2
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "troopUin:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->troopUin:J

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, " "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "msgSeq:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->msgSeq:J

    .line 48
    .line 49
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "msgRandom:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v2, p0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->msgRandom:I

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "opType:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v2, p0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->opType:I

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "msgSenderUin:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->msgSenderUin:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "opUin:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->opUin:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "opTime:"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->opTime:J

    .line 118
    .line 119
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, "graytipuniseq:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/essence/data/TroopEssenceMsgItem;->graytipuniseq:J

    .line 132
    .line 133
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0
.end method
