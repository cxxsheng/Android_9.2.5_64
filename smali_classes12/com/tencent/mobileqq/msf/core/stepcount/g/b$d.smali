.class Lcom/tencent/mobileqq/msf/core/stepcount/g/b$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->a(Ljava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:J

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

.field final synthetic e:Z

.field final synthetic f:Lcom/tencent/mobileqq/msf/core/stepcount/g/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msf/core/stepcount/g/b;JILjava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b$d;->f:Lcom/tencent/mobileqq/msf/core/stepcount/g/b;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b$d;->a:J

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b$d;->b:I

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b$d;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b$d;->d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 10
    .line 11
    iput-boolean p7, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b$d;->e:Z

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v2, p1

    .line 48
    .line 49
    const/4 p1, 0x4

    .line 50
    aput-object p5, v2, p1

    .line 51
    .line 52
    const/4 p1, 0x5

    .line 53
    aput-object p6, v2, p1

    .line 54
    .line 55
    const/4 p1, 0x6

    .line 56
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    aput-object p2, v2, p1

    .line 61
    .line 62
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b$d;->f:Lcom/tencent/mobileqq/msf/core/stepcount/g/b;

    .line 17
    .line 18
    iget-wide v4, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b$d;->a:J

    .line 19
    .line 20
    iget v6, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b$d;->b:I

    .line 21
    .line 22
    iget-object v7, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b$d;->c:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v8, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b$d;->d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 25
    .line 26
    iget-boolean v9, p0, Lcom/tencent/mobileqq/msf/core/stepcount/g/b$d;->e:Z

    .line 27
    .line 28
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/msf/core/stepcount/g/b;->a(Lcom/tencent/mobileqq/msf/core/stepcount/g/b;JILjava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
