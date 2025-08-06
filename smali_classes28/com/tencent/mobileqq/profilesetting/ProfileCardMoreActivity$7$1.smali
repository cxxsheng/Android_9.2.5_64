.class Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$7$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$7;->onResult(ZLjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Z

.field final synthetic e:Ljava/lang/Object;

.field final synthetic f:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$7;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$7;ZLjava/lang/Object;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$7$1;->f:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$7;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$7$1;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$7$1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$7$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$7$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$7$1;->d:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$7$1;->f:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$7;

    .line 21
    .line 22
    iget-object v1, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$7;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 23
    .line 24
    iget-boolean v0, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$7;->a:Z

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->m3(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$7$1;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$CountBlockListRsp;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$7$1;->f:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$7;

    .line 35
    .line 36
    iget-object v2, v1, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$7;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$7;->b:Landroid/app/Activity;

    .line 39
    .line 40
    iget-object v0, v0, Ltencent/im/oidb/cmdBlacklist/RelationBlacklist$CountBlockListRsp;->count:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    const-wide/16 v5, 0x0

    .line 47
    .line 48
    cmp-long v0, v3, v5

    .line 49
    .line 50
    if-lez v0, :cond_2

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v0, 0x0

    .line 55
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$7$1;->f:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$7;

    .line 56
    .line 57
    iget-object v4, v3, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$7;->c:Ljava/lang/String;

    .line 58
    .line 59
    iget-boolean v3, v3, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$7;->a:Z

    .line 60
    .line 61
    invoke-static {v2, v1, v0, v4, v3}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->o3(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;Landroid/app/Activity;ZLjava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    :goto_1
    return-void
.end method
