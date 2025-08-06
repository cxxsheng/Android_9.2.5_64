.class Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->m(JLjava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$c;->b:Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$c;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public a(JLcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    aput-object p3, v2, v1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    if-nez p3, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$c;->a:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem;->addMsgInfos(Ljava/util/ArrayList;)Z

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$c;->b:Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->b(Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-wide v2, p3, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem;->maxImportantMsgSeq:J

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$c;->b:Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->b(Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    int-to-long v4, v0

    .line 78
    cmp-long v0, v2, v4

    .line 79
    .line 80
    if-ltz v0, :cond_3

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "handlerPushImportantMsg updateMaxMsgSeq: maxImportantMsgSeq:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-wide v2, p3, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem;->maxImportantMsgSeq:J

    .line 100
    .line 101
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, " registerProxy lastSeq:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$c;->b:Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;

    .line 111
    .line 112
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->b(Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string/jumbo v2, "ImportantMsgManager"

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    invoke-virtual {p3}, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem;->updateMaxMsgSeq()V

    .line 138
    .line 139
    .line 140
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$c;->b:Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;

    .line 141
    .line 142
    invoke-virtual {p3}, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem;->clone()Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->t(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 147
    .line 148
    .line 149
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$c;->b:Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;

    .line 150
    .line 151
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->f(Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;J)V

    .line 152
    .line 153
    .line 154
    return-void
.end method
