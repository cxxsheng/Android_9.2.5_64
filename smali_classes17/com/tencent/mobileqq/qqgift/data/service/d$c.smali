.class public Lcom/tencent/mobileqq/qqgift/data/service/d$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqgift/data/service/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public d:J

.field public e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/qqgift/data/service/d;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqgift/data/service/d;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgift/data/service/d$c;->f:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqgift/data/service/d$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method protected a()Lcom/tencent/mobileqq/qqgift/data/service/d$c;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgift/data/service/d$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/qqgift/data/service/d$c;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqgift/data/service/d$c;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgift/data/service/d$c;->f:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqgift/data/service/d$c;-><init>(Lcom/tencent/mobileqq/qqgift/data/service/d;)V

    .line 24
    .line 25
    .line 26
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqgift/data/service/d$c;->d:J

    .line 27
    .line 28
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqgift/data/service/d$c;->d:J

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgift/data/service/d$c;->e:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/tencent/mobileqq/qqgift/data/service/d$c;->e:Ljava/lang/String;

    .line 33
    .line 34
    return-object v0
.end method

.method protected bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgift/data/service/d$c;->a()Lcom/tencent/mobileqq/qqgift/data/service/d$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
