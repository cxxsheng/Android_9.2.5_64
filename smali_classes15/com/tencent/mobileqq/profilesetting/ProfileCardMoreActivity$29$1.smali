.class Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$29$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$29;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$29;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$29;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$29$1;->e:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$29;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$29$1;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$29$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$29$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$29$1;->d:I

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$29$1;->e:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$29;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$29;->this$0:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 23
    .line 24
    const v2, 0x7f1201ab

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->m4(II)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v2, 0x1

    .line 32
    if-ne v0, v2, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$29$1;->e:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$29;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$29;->this$0:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 37
    .line 38
    const v2, 0x7f120838

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->m4(II)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v1, -0x1

    .line 46
    if-ne v0, v1, :cond_3

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$29$1;->e:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$29;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$29;->this$0:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 51
    .line 52
    const v1, 0x7f120837

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->m4(II)V

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_0
    return-void
.end method
