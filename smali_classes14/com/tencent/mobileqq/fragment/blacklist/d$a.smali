.class Lcom/tencent/mobileqq/fragment/blacklist/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/fragment/blacklist/proto/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/fragment/blacklist/d;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/tencent/mobileqq/fragment/blacklist/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/fragment/blacklist/d;J)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/d$a;->b:Lcom/tencent/mobileqq/fragment/blacklist/d;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/fragment/blacklist/d$a;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public a(JI)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    cmp-long p3, p1, v0

    .line 38
    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    iget-wide v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/d$a;->a:J

    .line 42
    .line 43
    cmp-long p1, p1, v0

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/d$a;->b:Lcom/tencent/mobileqq/fragment/blacklist/d;

    .line 49
    .line 50
    iget-object v0, p1, Lcom/tencent/mobileqq/fragment/blacklist/d;->c:Lcom/tencent/mobileqq/fragment/blacklist/proto/a;

    .line 51
    .line 52
    iget-object v1, p1, Lcom/tencent/mobileqq/fragment/blacklist/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 53
    .line 54
    const-wide/16 v2, 0x0

    .line 55
    .line 56
    const-wide/16 v4, 0x0

    .line 57
    .line 58
    const/16 v6, 0x1f4

    .line 59
    .line 60
    new-instance v7, Lcom/tencent/mobileqq/fragment/blacklist/d$a$a;

    .line 61
    .line 62
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/fragment/blacklist/d$a$a;-><init>(Lcom/tencent/mobileqq/fragment/blacklist/d$a;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/fragment/blacklist/proto/a;->a(Lmqq/app/AppRuntime;JJILcom/tencent/mobileqq/fragment/blacklist/proto/a$c;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/fragment/blacklist/userdb/UserDisplayManager$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
