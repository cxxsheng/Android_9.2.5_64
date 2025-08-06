.class Lcom/tencent/qidian/controller/QidianPubAccountBigDataHandler$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:J

.field final synthetic e:J

.field final synthetic this$0:Lcom/tencent/qidian/controller/QidianPubAccountBigDataHandler;


# virtual methods
.method public run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/qidian/controller/QidianPubAccountBigDataHandler$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qidian/controller/QidianPubAccountBigDataHandler$2;->this$0:Lcom/tencent/qidian/controller/QidianPubAccountBigDataHandler;

    .line 17
    .line 18
    iget-wide v1, p0, Lcom/tencent/qidian/controller/QidianPubAccountBigDataHandler$2;->d:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qidian/controller/QidianPubAccountBigDataHandler;->R2(J)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qidian/controller/QidianPubAccountBigDataHandler$2;->this$0:Lcom/tencent/qidian/controller/QidianPubAccountBigDataHandler;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/qidian/controller/QidianPubAccountBigDataHandler;->D:Ljava/util/Map;

    .line 26
    .line 27
    iget-wide v1, p0, Lcom/tencent/qidian/controller/QidianPubAccountBigDataHandler$2;->d:J

    .line 28
    .line 29
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/qidian/data/PubAccountNavigationMenu;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/qidian/data/PubAccountNavigationMenu;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/qidian/data/PubAccountNavigationMenu;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    iput v1, v0, Lcom/tencent/qidian/data/PubAccountNavigationMenu;->version:I

    .line 48
    .line 49
    iget-wide v1, p0, Lcom/tencent/qidian/controller/QidianPubAccountBigDataHandler$2;->d:J

    .line 50
    .line 51
    iput-wide v1, v0, Lcom/tencent/qidian/data/PubAccountNavigationMenu;->puin:J

    .line 52
    .line 53
    const-string/jumbo v1, ""

    .line 54
    .line 55
    .line 56
    iput-object v1, v0, Lcom/tencent/qidian/data/PubAccountNavigationMenu;->xml:Ljava/lang/String;

    .line 57
    .line 58
    :cond_1
    move-object v5, v0

    .line 59
    iget-object v2, p0, Lcom/tencent/qidian/controller/QidianPubAccountBigDataHandler$2;->this$0:Lcom/tencent/qidian/controller/QidianPubAccountBigDataHandler;

    .line 60
    .line 61
    iget-wide v3, p0, Lcom/tencent/qidian/controller/QidianPubAccountBigDataHandler$2;->d:J

    .line 62
    .line 63
    iget-wide v6, p0, Lcom/tencent/qidian/controller/QidianPubAccountBigDataHandler$2;->e:J

    .line 64
    .line 65
    invoke-static/range {v2 .. v7}, Lcom/tencent/qidian/controller/QidianPubAccountBigDataHandler;->L2(Lcom/tencent/qidian/controller/QidianPubAccountBigDataHandler;JLcom/tencent/qidian/data/PubAccountNavigationMenu;J)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
