.class Lcom/tencent/mobileqq/managers/TempMsgManager$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/managers/TempMsgManager;->y(Luf1/c;SLcom/tencent/aio/api/runtime/a;)Landroid/content/DialogInterface$OnClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Luf1/c;

.field final synthetic e:Lcom/tencent/aio/api/runtime/a;

.field final synthetic f:S

.field final synthetic h:Lcom/tencent/mobileqq/managers/TempMsgManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/managers/TempMsgManager;Luf1/c;Lcom/tencent/aio/api/runtime/a;S)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/managers/TempMsgManager$e;->h:Lcom/tencent/mobileqq/managers/TempMsgManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/managers/TempMsgManager$e;->d:Luf1/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/managers/TempMsgManager$e;->e:Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    iput-short p4, p0, Lcom/tencent/mobileqq/managers/TempMsgManager$e;->f:S

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/managers/TempMsgManager$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    invoke-static {p4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/managers/TempMsgManager$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    if-nez p2, :cond_2

    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/mobileqq/managers/TempMsgManager$e;->d:Luf1/c;

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2, v0}, Luf1/c;->b(I)Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/managers/TempMsgManager$e;->h:Lcom/tencent/mobileqq/managers/TempMsgManager;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/TempMsgManager$e;->e:Lcom/tencent/aio/api/runtime/a;

    .line 30
    .line 31
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/managers/TempMsgManager;->m(Lcom/tencent/mobileqq/managers/TempMsgManager;Lcom/tencent/aio/api/runtime/a;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    if-ne p2, v0, :cond_4

    .line 36
    .line 37
    iget-short p2, p0, Lcom/tencent/mobileqq/managers/TempMsgManager$e;->f:S

    .line 38
    .line 39
    const/16 v0, -0x5b0c

    .line 40
    .line 41
    if-ne v0, p2, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/TempMsgManager$e;->h:Lcom/tencent/mobileqq/managers/TempMsgManager;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/managers/TempMsgManager$e;->d:Luf1/c;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/managers/TempMsgManager$e;->e:Lcom/tencent/aio/api/runtime/a;

    .line 48
    .line 49
    invoke-static {v0, v1, p2, v2}, Lcom/tencent/mobileqq/managers/TempMsgManager;->l(Lcom/tencent/mobileqq/managers/TempMsgManager;Luf1/c;SLcom/tencent/aio/api/runtime/a;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/managers/TempMsgManager$e;->h:Lcom/tencent/mobileqq/managers/TempMsgManager;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/managers/TempMsgManager$e;->d:Luf1/c;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/managers/TempMsgManager$e;->e:Lcom/tencent/aio/api/runtime/a;

    .line 58
    .line 59
    invoke-static {v0, v1, p2, v2}, Lcom/tencent/mobileqq/managers/TempMsgManager;->i(Lcom/tencent/mobileqq/managers/TempMsgManager;Luf1/c;SLcom/tencent/aio/api/runtime/a;)V

    .line 60
    .line 61
    .line 62
    :cond_4
    :goto_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 63
    .line 64
    .line 65
    return-void
.end method
