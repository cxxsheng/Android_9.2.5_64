.class public Lcom/tencent/could/aicamare/entity/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public volatile a:Landroid/hardware/Camera;

.field public b:I

.field public c:I

.field public d:Landroid/hardware/Camera$Size;

.field public e:I

.field public f:Landroid/graphics/Point;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/could/aicamare/entity/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/could/aicamare/entity/a;->b:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/could/aicamare/entity/a;->c:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/could/aicamare/entity/a;->e:I

    .line 25
    .line 26
    return-void
.end method
