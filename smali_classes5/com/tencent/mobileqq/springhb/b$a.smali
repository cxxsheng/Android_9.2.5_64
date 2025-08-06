.class Lcom/tencent/mobileqq/springhb/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/springhb/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/mobileqq/springhb/entry/model/a;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/springhb/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/springhb/entry/model/a;Lcom/tencent/mobileqq/springhb/entry/model/a;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/springhb/entry/model/a;->getConfigTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-wide v0, v0, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->begin:J

    .line 28
    .line 29
    invoke-interface {p2}, Lcom/tencent/mobileqq/springhb/entry/model/a;->getConfigTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-wide v2, v2, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->begin:J

    .line 34
    .line 35
    cmp-long v0, v0, v2

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-interface {p1}, Lcom/tencent/mobileqq/springhb/entry/model/a;->getConfigTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-wide v0, p1, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->end:J

    .line 44
    .line 45
    invoke-interface {p2}, Lcom/tencent/mobileqq/springhb/entry/model/a;->getConfigTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-wide p1, p1, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->end:J

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-interface {p1}, Lcom/tencent/mobileqq/springhb/entry/model/a;->getConfigTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-wide v0, p1, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->begin:J

    .line 57
    .line 58
    invoke-interface {p2}, Lcom/tencent/mobileqq/springhb/entry/model/a;->getConfigTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-wide p1, p1, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->begin:J

    .line 63
    .line 64
    :goto_0
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/springhb/b;->b(JJ)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/springhb/entry/model/a;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/springhb/entry/model/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/springhb/b$a;->a(Lcom/tencent/mobileqq/springhb/entry/model/a;Lcom/tencent/mobileqq/springhb/entry/model/a;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
