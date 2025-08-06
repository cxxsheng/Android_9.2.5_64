.class public Lcom/tencent/mobileqq/msf/service/b$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msf/service/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:Lcom/tencent/qphone/base/remote/FromServiceMsg;

.field b:Lcom/tencent/mobileqq/msf/service/c;

.field c:Ljava/lang/String;

.field d:Z

.field e:Z

.field f:J

.field g:J

.field h:Ljava/lang/Exception;

.field i:J


# direct methods
.method public constructor <init>(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/msf/service/c;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/service/b$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msf/service/b$d;->d:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msf/service/b$d;->e:Z

    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/service/b$d;->f:J

    .line 32
    .line 33
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/service/b$d;->g:J

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/service/b$d;->i:J

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/service/b$d;->a:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 38
    .line 39
    iput-object p2, p0, Lcom/tencent/mobileqq/msf/service/b$d;->b:Lcom/tencent/mobileqq/msf/service/c;

    .line 40
    .line 41
    iput-object p3, p0, Lcom/tencent/mobileqq/msf/service/b$d;->c:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method
