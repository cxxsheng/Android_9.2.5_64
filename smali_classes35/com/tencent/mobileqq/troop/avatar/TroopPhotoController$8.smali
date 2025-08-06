.class Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->update(Ljava/util/Observable;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/avatar/a;

.field final synthetic e:Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;

.field final synthetic f:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;Lcom/tencent/mobileqq/troop/avatar/a;Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$8;->this$0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$8;->d:Lcom/tencent/mobileqq/troop/avatar/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$8;->e:Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$8;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$8;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$8;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$8;->this$0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->h:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->u(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$8;->this$0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 29
    .line 30
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->C:Lcom/tencent/mobileqq/troop/avatar/e;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->h:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/troop/avatar/e;->g(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$8;->this$0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->J:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/tencent/mobileqq/data/troop/TroopClipPic;

    .line 58
    .line 59
    iget-wide v2, v1, Lcom/tencent/mobileqq/data/troop/TroopClipPic;->ts:J

    .line 60
    .line 61
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$8;->d:Lcom/tencent/mobileqq/troop/avatar/a;

    .line 62
    .line 63
    iget-wide v4, v4, Lcom/tencent/mobileqq/troop/avatar/a;->j:J

    .line 64
    .line 65
    cmp-long v2, v2, v4

    .line 66
    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$8;->this$0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->J:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$8;->this$0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->I:Ljava/util/List;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$8;->d:Lcom/tencent/mobileqq/troop/avatar/a;

    .line 81
    .line 82
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$8;->this$0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$8;->d:Lcom/tencent/mobileqq/troop/avatar/a;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->y(Lcom/tencent/mobileqq/troop/avatar/a;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$8;->this$0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$8;->d:Lcom/tencent/mobileqq/troop/avatar/a;

    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$8;->e:Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;

    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->A(Lcom/tencent/mobileqq/troop/avatar/a;Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$8;->f:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->P(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
