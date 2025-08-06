.class public Lcom/tencent/qimei/c/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qimei/c/a$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/tencent/qimei/c/a$b;

.field public c:Landroid/content/ServiceConnection;

.field public d:Lcom/tencent/qimei/c/b;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/qimei/c/a$b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qimei/c/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean v0, p0, Lcom/tencent/qimei/c/a;->e:Z

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/qimei/c/a;->a:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/tencent/qimei/c/a;->b:Lcom/tencent/qimei/c/a$b;

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/qimei/c/a$a;

    .line 29
    .line 30
    invoke-direct {p1, p0, p2}, Lcom/tencent/qimei/c/a$a;-><init>(Lcom/tencent/qimei/c/a;Lcom/tencent/qimei/c/a$b;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/qimei/c/a;->c:Landroid/content/ServiceConnection;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 37
    .line 38
    const-string/jumbo p2, "context can not be null"

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1
.end method
