.class Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$a;->d:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 2

    .line 1
    instance-of p1, p2, Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService$a;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p2, Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService$a;

    .line 7
    .line 8
    iget p1, p2, Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService$a;->a:I

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$a;->d:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;

    .line 14
    .line 15
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService$a;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->b(Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;J)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    if-ne p1, v0, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$a;->d:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;

    .line 31
    .line 32
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService$a;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p2, Ljava/lang/Long;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->a(Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;J)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v0, 0x3

    .line 45
    if-ne p1, v0, :cond_3

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$a;->d:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;

    .line 48
    .line 49
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService$a;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p2, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->c(Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;Z)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const/4 v0, 0x4

    .line 62
    if-ne p1, v0, :cond_4

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e$a;->d:Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;

    .line 65
    .line 66
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/message/api/IGuildLocalFocusService$a;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p2, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;->d(Lcom/tencent/mobileqq/guild/message/api/impl/onlinepush/e;I)V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_0
    return-void
.end method
