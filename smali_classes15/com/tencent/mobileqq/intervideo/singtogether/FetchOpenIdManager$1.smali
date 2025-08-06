.class Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;->f(Lcom/tencent/mobileqq/app/QQAppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic this$0:Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager$1;->this$0:Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager$1;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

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
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager$1;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v2, Lcom/tencent/mobileqq/intervideo/singtogether/OpenIdItem;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    move-object v1, v0

    .line 21
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-lez v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/tencent/mobileqq/persistence/Entity;

    .line 48
    .line 49
    check-cast v2, Lcom/tencent/mobileqq/intervideo/singtogether/OpenIdItem;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager$1;->this$0:Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;

    .line 52
    .line 53
    iget-wide v4, v2, Lcom/tencent/mobileqq/intervideo/singtogether/OpenIdItem;->appId:J

    .line 54
    .line 55
    iget-wide v6, v2, Lcom/tencent/mobileqq/intervideo/singtogether/OpenIdItem;->uin:J

    .line 56
    .line 57
    iget-object v8, v2, Lcom/tencent/mobileqq/intervideo/singtogether/OpenIdItem;->openId:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;->c(Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;JJLjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager$1;->this$0:Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-static {v3, v2, v4}, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;->d(Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;Lcom/tencent/mobileqq/intervideo/singtogether/OpenIdItem;Z)Lcom/tencent/mobileqq/intervideo/singtogether/OpenIdItem;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    const/4 v1, 0x2

    .line 76
    const-string/jumbo v2, "initOpenIdFromDB size is 0"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "FetchOpenIdManager"

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager$1;->this$0:Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;->b(Lcom/tencent/mobileqq/intervideo/singtogether/FetchOpenIdManager;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 92
    .line 93
    .line 94
    return-void
.end method
