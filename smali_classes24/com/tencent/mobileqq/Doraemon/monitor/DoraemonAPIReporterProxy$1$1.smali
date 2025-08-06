.class Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterProxy$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterProxy$1;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:J

.field final synthetic D:Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterProxy$1;

.field final synthetic d:Lcom/tencent/mobileqq/Doraemon/monitor/a$a;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:J


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterProxy$1;Lcom/tencent/mobileqq/Doraemon/monitor/a$a;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJ)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterProxy$1$1;->D:Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterProxy$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterProxy$1$1;->d:Lcom/tencent/mobileqq/Doraemon/monitor/a$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterProxy$1$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterProxy$1$1;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterProxy$1$1;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterProxy$1$1;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-wide p7, p0, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterProxy$1$1;->m:J

    .line 14
    .line 15
    iput-wide p9, p0, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterProxy$1$1;->C:J

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterProxy$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/16 v2, 0x9

    .line 32
    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object p0, v2, v3

    .line 37
    .line 38
    aput-object p1, v2, v1

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x3

    .line 44
    aput-object p3, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x4

    .line 47
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    aput-object p2, v2, p1

    .line 52
    .line 53
    const/4 p1, 0x5

    .line 54
    aput-object p5, v2, p1

    .line 55
    .line 56
    const/4 p1, 0x6

    .line 57
    aput-object p6, v2, p1

    .line 58
    .line 59
    const/4 p1, 0x7

    .line 60
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    aput-object p2, v2, p1

    .line 65
    .line 66
    const/16 p1, 0x8

    .line 67
    .line 68
    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    aput-object p2, v2, p1

    .line 73
    .line 74
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterProxy$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v3, p0, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterProxy$1$1;->d:Lcom/tencent/mobileqq/Doraemon/monitor/a$a;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterProxy$1$1;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget v5, p0, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterProxy$1$1;->f:I

    .line 21
    .line 22
    iget-object v6, p0, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterProxy$1$1;->h:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v7, p0, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterProxy$1$1;->i:Ljava/lang/String;

    .line 25
    .line 26
    iget-wide v8, p0, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterProxy$1$1;->m:J

    .line 27
    .line 28
    iget-wide v10, p0, Lcom/tencent/mobileqq/Doraemon/monitor/DoraemonAPIReporterProxy$1$1;->C:J

    .line 29
    .line 30
    invoke-interface/range {v3 .. v11}, Lcom/tencent/mobileqq/Doraemon/monitor/a$a;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJ)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
