.class public Lcom/tencent/mobileqq/msf/core/v$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msf/core/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:J

.field b:J

.field final synthetic c:Lcom/tencent/mobileqq/msf/core/v;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/msf/core/v;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/v$b;->c:Lcom/tencent/mobileqq/msf/core/v;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/msf/core/v$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/v$b;->a:J

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/v$b;->b:J

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/v$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/v$b;->c:Lcom/tencent/mobileqq/msf/core/v;

    .line 17
    .line 18
    iget-object v0, v3, Lcom/tencent/mobileqq/msf/core/g0/c/a;->b:Lcom/tencent/mobileqq/msf/core/g0/c/c/a;

    .line 19
    .line 20
    iget-boolean v0, v0, Lcom/tencent/mobileqq/msf/core/g0/c/c/a;->a:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-wide v4, p0, Lcom/tencent/mobileqq/msf/core/v$b;->b:J

    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    cmp-long v2, v4, v0

    .line 29
    .line 30
    if-lez v2, :cond_1

    .line 31
    .line 32
    iget-wide v6, p0, Lcom/tencent/mobileqq/msf/core/v$b;->a:J

    .line 33
    .line 34
    cmp-long v0, v6, v0

    .line 35
    .line 36
    if-lez v0, :cond_1

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iget-wide v6, p0, Lcom/tencent/mobileqq/msf/core/v$b;->a:J

    .line 43
    .line 44
    sub-long v6, v0, v6

    .line 45
    .line 46
    const/4 v8, 0x1

    .line 47
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/msf/core/v;->a(JJZ)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method
