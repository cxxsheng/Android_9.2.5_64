.class Lcom/tencent/mobileqq/fragment/blacklist/d$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/fragment/blacklist/proto/b$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/fragment/blacklist/d;->e()V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/d$b;->b:Lcom/tencent/mobileqq/fragment/blacklist/d;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/fragment/blacklist/d$b;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/d$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/d$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-wide v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/d$b;->a:J

    .line 42
    .line 43
    cmp-long p1, p1, v0

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/d$b;->b:Lcom/tencent/mobileqq/fragment/blacklist/d;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/tencent/mobileqq/fragment/blacklist/d;->f:Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel;->I1()Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p2, p0, Lcom/tencent/mobileqq/fragment/blacklist/d$b;->b:Lcom/tencent/mobileqq/fragment/blacklist/d;

    .line 58
    .line 59
    iget-object p2, p2, Lcom/tencent/mobileqq/fragment/blacklist/d;->b:Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager;

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager;->b()Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$a;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/d$b;->b:Lcom/tencent/mobileqq/fragment/blacklist/d;

    .line 70
    .line 71
    iget-object v0, p1, Lcom/tencent/mobileqq/fragment/blacklist/d;->d:Lcom/tencent/mobileqq/fragment/blacklist/proto/b;

    .line 72
    .line 73
    iget-object v1, p1, Lcom/tencent/mobileqq/fragment/blacklist/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 74
    .line 75
    const-wide/16 v2, 0x0

    .line 76
    .line 77
    const-wide/16 v4, 0x0

    .line 78
    .line 79
    const/16 v6, 0x1f4

    .line 80
    .line 81
    new-instance v7, Lcom/tencent/mobileqq/fragment/blacklist/d$b$a;

    .line 82
    .line 83
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/fragment/blacklist/d$b$a;-><init>(Lcom/tencent/mobileqq/fragment/blacklist/d$b;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/fragment/blacklist/proto/b;->b(Lmqq/app/AppRuntime;JJILcom/tencent/mobileqq/fragment/blacklist/proto/b$d;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/fragment/blacklist/userdb/ShieldUserDisplayManager$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/d$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
