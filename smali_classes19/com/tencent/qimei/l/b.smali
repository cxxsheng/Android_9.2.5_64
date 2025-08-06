.class public Lcom/tencent/qimei/l/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qimei/l/b$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Lcom/tencent/qimei/l/b$b;

.field public b:Landroid/content/ServiceConnection;

.field public c:Landroid/content/Context;

.field public volatile d:Z

.field public e:Lcom/tencent/qimei/l/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/qimei/l/b$b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qimei/l/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/qimei/l/b;->a:Lcom/tencent/qimei/l/b$b;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/qimei/l/b;->c:Landroid/content/Context;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/tencent/qimei/l/b;->d:Z

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/qimei/l/b;->c:Landroid/content/Context;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/tencent/qimei/l/b;->a:Lcom/tencent/qimei/l/b$b;

    .line 32
    .line 33
    new-instance p1, Lcom/tencent/qimei/l/b$a;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/tencent/qimei/l/b$a;-><init>(Lcom/tencent/qimei/l/b;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/qimei/l/b;->b:Landroid/content/ServiceConnection;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 42
    .line 43
    const-string/jumbo p2, "Context can not be null."

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1
.end method
