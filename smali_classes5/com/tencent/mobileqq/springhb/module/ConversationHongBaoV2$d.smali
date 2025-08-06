.class Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$d;->a:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-array v0, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string/jumbo v3, "onHongBaoPendantClick mState = "

    .line 26
    .line 27
    .line 28
    aput-object v3, v0, v2

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$d;->a:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 31
    .line 32
    iget v3, v3, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->m:I

    .line 33
    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v4, 0x1

    .line 39
    aput-object v3, v0, v4

    .line 40
    .line 41
    const-string/jumbo v3, "2025_UI_ConversationHofngBaoV2"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$d;->a:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->h0()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$d;->a:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 56
    .line 57
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->H(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$d;->a:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->o(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->p()Lcom/tencent/mobileqq/springhb/entry/module/c;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/module/c;->m()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$d;->a:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->o(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->p()Lcom/tencent/mobileqq/springhb/entry/module/c;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/module/c;->k()V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$d;->a:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->o(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->p()Lcom/tencent/mobileqq/springhb/entry/module/c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/module/c;->n()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$d;->a:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->o(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->p()Lcom/tencent/mobileqq/springhb/entry/module/c;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/module/c;->j()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2$d;->a:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->o(Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;)Lcom/tencent/mobileqq/springhb/entry/worker/d;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/worker/d;->p()Lcom/tencent/mobileqq/springhb/entry/module/c;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x2

    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/springhb/entry/module/c;->g(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
