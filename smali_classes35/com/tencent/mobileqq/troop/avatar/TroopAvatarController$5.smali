.class Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;->update(Ljava/util/Observable;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$5;->this$0:Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$5;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$5;->this$0:Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;

    .line 17
    .line 18
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->C:Lcom/tencent/mobileqq/troop/avatar/e;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->h:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/troop/avatar/e;->g(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$5;->this$0:Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;->Y:Lcom/tencent/mobileqq/troop/avatar/a;

    .line 31
    .line 32
    iget v2, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->E:I

    .line 33
    .line 34
    if-eq v2, v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;->x()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$5;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->P(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
