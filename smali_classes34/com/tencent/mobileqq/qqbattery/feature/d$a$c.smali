.class public Lcom/tencent/mobileqq/qqbattery/feature/d$a$c;
.super Lcom/tencent/mobileqq/qqbattery/feature/d$a$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqbattery/feature/d$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Ljava/lang/Long;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqbattery/feature/d$a$b;-><init>(Ljava/lang/Long;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqbattery/feature/d$a$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static e(Lcom/tencent/mobileqq/qqbattery/feature/d$b$a;)Lcom/tencent/mobileqq/qqbattery/feature/d$a$c;
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqbattery/feature/d$b$a;->b()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/qqbattery/feature/d$a$c;

    .line 5
    .line 6
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqbattery/feature/d$b$a;->e:J

    .line 7
    .line 8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqbattery/feature/d$a$c;-><init>(Ljava/lang/Long;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/qqbattery/feature/d$b$a;->c:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, v0, Lcom/tencent/mobileqq/qqbattery/feature/d$a$b;->d:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/qqbattery/feature/d$b$a;->d:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, v0, Lcom/tencent/mobileqq/qqbattery/feature/d$a$b;->f:Ljava/lang/String;

    .line 22
    .line 23
    iget p0, p0, Lcom/tencent/mobileqq/qqbattery/feature/d$b$a;->b:I

    .line 24
    .line 25
    iput p0, v0, Lcom/tencent/mobileqq/qqbattery/feature/d$a$b;->c:I

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    iput-boolean p0, v0, Lcom/tencent/mobileqq/qqbattery/feature/d$a$b;->e:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    return-object v0

    .line 31
    :catch_0
    move-exception p0

    .line 32
    const/4 v0, 0x0

    .line 33
    new-array v0, v0, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string/jumbo v1, "QQBattery_JiffiesMonitorFeature"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "parseThreadJiffies fail"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p0, v2, v0}, Lcom/tencent/mobileqq/qqbattery/utils/a;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method
