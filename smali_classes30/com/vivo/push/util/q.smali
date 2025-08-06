.class final Lcom/vivo/push/util/q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/vivo/push/util/p;


# direct methods
.method constructor <init>(Lcom/vivo/push/util/p;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/push/util/q;->b:Lcom/vivo/push/util/p;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/vivo/push/util/q;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/vivo/push/util/q;->b:Lcom/vivo/push/util/p;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/vivo/push/util/p;->a(Lcom/vivo/push/util/p;)Lcom/vivo/push/model/InsideNotificationItem;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/vivo/push/util/ad;->b()Lcom/vivo/push/util/ad;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/vivo/push/util/q;->b:Lcom/vivo/push/util/p;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/vivo/push/util/p;->b(Lcom/vivo/push/util/p;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const-string/jumbo v3, "com.vivo.push.notify_key"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3, v1, v2}, Lcom/vivo/push/util/c;->a(Ljava/lang/String;J)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/vivo/push/util/q;->b:Lcom/vivo/push/util/p;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/vivo/push/util/p;->c(Lcom/vivo/push/util/p;)Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/vivo/push/util/q;->a:Ljava/util/List;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/vivo/push/util/q;->b:Lcom/vivo/push/util/p;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/vivo/push/util/p;->a(Lcom/vivo/push/util/p;)Lcom/vivo/push/model/InsideNotificationItem;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v0, p0, Lcom/vivo/push/util/q;->b:Lcom/vivo/push/util/p;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/vivo/push/util/p;->b(Lcom/vivo/push/util/p;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    iget-object v0, p0, Lcom/vivo/push/util/q;->b:Lcom/vivo/push/util/p;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/vivo/push/util/p;->d(Lcom/vivo/push/util/p;)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    iget-object v0, p0, Lcom/vivo/push/util/q;->b:Lcom/vivo/push/util/p;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/vivo/push/util/p;->e(Lcom/vivo/push/util/p;)Lcom/vivo/push/model/NotifyArriveCallbackByUser;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    iget-object v0, p0, Lcom/vivo/push/util/q;->b:Lcom/vivo/push/util/p;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/vivo/push/util/p;->f(Lcom/vivo/push/util/p;)Lcom/vivo/push/f/u$a;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-static/range {v1 .. v8}, Lcom/vivo/push/util/NotifyAdapterUtil;->pushNotification(Landroid/content/Context;Ljava/util/List;Lcom/vivo/push/model/InsideNotificationItem;JILcom/vivo/push/model/NotifyArriveCallbackByUser;Lcom/vivo/push/f/u$a;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method
