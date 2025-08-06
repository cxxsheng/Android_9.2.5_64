.class Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$6$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$6;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem;

.field final synthetic e:Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$6;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$6;Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$6$1;->e:Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$6;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$6$1;->d:Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$6$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$6$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$6$1;->e:Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$6;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$6;->this$0:Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->a(Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;)Ljava/util/HashMap;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$6$1;->e:Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$6;

    .line 25
    .line 26
    iget-wide v1, v1, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$6;->d:J

    .line 27
    .line 28
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$6$1;->e:Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$6;

    .line 39
    .line 40
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$6;->e:Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$d;

    .line 41
    .line 42
    iget-wide v2, v0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$6;->d:J

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$6;->this$0:Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->a(Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;)Ljava/util/HashMap;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$6$1;->e:Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$6;

    .line 51
    .line 52
    iget-wide v4, v4, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$6;->d:J

    .line 53
    .line 54
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem;

    .line 63
    .line 64
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$d;->a(JLcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$6$1;->e:Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$6;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$6;->this$0:Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;->a(Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager;)Ljava/util/HashMap;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$6$1;->e:Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$6;

    .line 77
    .line 78
    iget-wide v1, v1, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$6;->d:J

    .line 79
    .line 80
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$6$1;->d:Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem;

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$6$1;->e:Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$6;

    .line 90
    .line 91
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$6;->e:Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$d;

    .line 92
    .line 93
    iget-wide v2, v0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$6;->d:J

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$6$1;->d:Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem;

    .line 96
    .line 97
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgManager$d;->a(JLcom/tencent/mobileqq/troop/shortcutbar/importantmsg/ImportantMsgItem;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
