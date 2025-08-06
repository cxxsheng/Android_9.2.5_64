.class Lcom/tencent/mobileqq/msf/core/e0/c/b$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/msf/core/e0/c/b$b;->report(Ljava/lang/String;ZJJLjava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Ljava/util/Map;

.field final synthetic b:Lcom/tencent/mobileqq/msf/core/b0/j;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Z

.field final synthetic e:J

.field final synthetic f:J

.field final synthetic g:Lcom/tencent/mobileqq/msf/core/e0/c/b$b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msf/core/e0/c/b$b;Ljava/util/Map;Lcom/tencent/mobileqq/msf/core/b0/j;Ljava/lang/String;ZJJ)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b$b$a;->g:Lcom/tencent/mobileqq/msf/core/e0/c/b$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b$b$a;->a:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b$b$a;->b:Lcom/tencent/mobileqq/msf/core/b0/j;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b$b$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b$b$a;->d:Z

    .line 10
    .line 11
    iput-wide p6, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b$b$a;->e:J

    .line 12
    .line 13
    iput-wide p8, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b$b$a;->f:J

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/b$b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object p0, v2, v3

    .line 35
    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    aput-object p3, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x4

    .line 45
    aput-object p4, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v2, p1

    .line 53
    .line 54
    const/4 p1, 0x6

    .line 55
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    aput-object p2, v2, p1

    .line 60
    .line 61
    const/4 p1, 0x7

    .line 62
    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    aput-object p2, v2, p1

    .line 67
    .line 68
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/c/b$b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b$b$a;->a:Ljava/util/Map;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->E()Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "param_is_support_no_bssid"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b$b$a;->b:Lcom/tencent/mobileqq/msf/core/b0/j;

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b$b$a;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "_android"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-boolean v5, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b$b$a;->d:Z

    .line 55
    .line 56
    iget-wide v6, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b$b$a;->e:J

    .line 57
    .line 58
    iget-wide v8, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b$b$a;->f:J

    .line 59
    .line 60
    iget-object v10, p0, Lcom/tencent/mobileqq/msf/core/e0/c/b$b$a;->a:Ljava/util/Map;

    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    const/4 v12, 0x0

    .line 64
    invoke-virtual/range {v3 .. v12}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
