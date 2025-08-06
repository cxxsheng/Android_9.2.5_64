.class public Lcom/tencent/upgrade/core/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/upgrade/core/d$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/upgrade/storage/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/upgrade/storage/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/tencent/upgrade/storage/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/upgrade/storage/b<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/upgrade/core/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    new-instance v0, Lcom/tencent/upgrade/storage/b;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 4
    invoke-static {}, Lcom/tencent/upgrade/core/j;->l()Lcom/tencent/upgrade/core/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/upgrade/core/j;->n()Lcom/tencent/upgrade/storage/d;

    move-result-object v2

    const-string/jumbo v3, "dialog_pop_time"

    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/upgrade/storage/b;-><init>(Ljava/lang/String;Ljava/io/Serializable;Lcom/tencent/upgrade/storage/d;)V

    iput-object v0, p0, Lcom/tencent/upgrade/core/d;->a:Lcom/tencent/upgrade/storage/b;

    .line 5
    new-instance v0, Lcom/tencent/upgrade/storage/b;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 6
    invoke-static {}, Lcom/tencent/upgrade/core/j;->l()Lcom/tencent/upgrade/core/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/upgrade/core/j;->n()Lcom/tencent/upgrade/storage/d;

    move-result-object v2

    const-string/jumbo v3, "dialog_last_show_time"

    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/upgrade/storage/b;-><init>(Ljava/lang/String;Ljava/io/Serializable;Lcom/tencent/upgrade/storage/d;)V

    iput-object v0, p0, Lcom/tencent/upgrade/core/d;->b:Lcom/tencent/upgrade/storage/b;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/upgrade/core/d$a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/upgrade/core/d;-><init>()V

    sget-object v0, Lcom/tencent/upgrade/core/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static a()Lcom/tencent/upgrade/core/d;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/upgrade/core/d$b;->a()Lcom/tencent/upgrade/core/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/core/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    const-string/jumbo v0, "PopFrequencyLimiter"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "onNotifyNewStrategy"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/upgrade/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/upgrade/core/d;->a:Lcom/tencent/upgrade/storage/b;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/upgrade/storage/b;->b(Ljava/io/Serializable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
