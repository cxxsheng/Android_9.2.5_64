.class public final Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM$d;
.super Lcom/tencent/qqnt/aio/shortcutbar/j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->y(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM$d",
        "Lcom/tencent/qqnt/aio/shortcutbar/j;",
        "",
        "b",
        "aio_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic c:Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;

.field final synthetic d:Z


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM$d;->c:Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM$d;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/shortcutbar/j;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM$d;->c:Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM$d;->d:Z

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->o(Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
