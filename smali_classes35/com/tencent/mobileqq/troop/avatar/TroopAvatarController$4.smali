.class Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$4;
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
.field final synthetic d:Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;

.field final synthetic e:Lcom/tencent/mobileqq/troop/avatar/a;

.field final synthetic f:I

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;Lcom/tencent/mobileqq/troop/avatar/a;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$4;->this$0:Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$4;->d:Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$4;->e:Lcom/tencent/mobileqq/troop/avatar/a;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$4;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$4;->d:Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;

    .line 17
    .line 18
    iget v0, v0, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;->c:I

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$4;->e:Lcom/tencent/mobileqq/troop/avatar/a;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    iput-boolean v3, v2, Lcom/tencent/mobileqq/troop/avatar/a;->e:Z

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    iput v4, v2, Lcom/tencent/mobileqq/troop/avatar/a;->c:I

    .line 27
    .line 28
    iput-boolean v3, v2, Lcom/tencent/mobileqq/troop/avatar/a;->f:Z

    .line 29
    .line 30
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$4;->this$0:Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;

    .line 31
    .line 32
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->t(Lcom/tencent/mobileqq/troop/avatar/a;)V

    .line 33
    .line 34
    .line 35
    const v2, 0x7fffffff

    .line 36
    .line 37
    .line 38
    and-int/2addr v0, v2

    .line 39
    if-ltz v0, :cond_1

    .line 40
    .line 41
    if-le v0, v4, :cond_3

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$4;->e:Lcom/tencent/mobileqq/troop/avatar/a;

    .line 44
    .line 45
    iget v2, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$4;->f:I

    .line 46
    .line 47
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/avatar/a;->b:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$4;->e:Lcom/tencent/mobileqq/troop/avatar/a;

    .line 54
    .line 55
    iput v4, v0, Lcom/tencent/mobileqq/troop/avatar/a;->c:I

    .line 56
    .line 57
    iput-boolean v3, v0, Lcom/tencent/mobileqq/troop/avatar/a;->e:Z

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$4;->this$0:Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;

    .line 60
    .line 61
    iget v3, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$4;->f:I

    .line 62
    .line 63
    invoke-virtual {v2, v3, v0}, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;->S(ILcom/tencent/mobileqq/troop/avatar/a;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$4;->this$0:Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$4;->e:Lcom/tencent/mobileqq/troop/avatar/a;

    .line 72
    .line 73
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;->X:Lcom/tencent/mobileqq/troop/avatar/a;

    .line 74
    .line 75
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$4;->this$0:Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;

    .line 76
    .line 77
    iget v2, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->E:I

    .line 78
    .line 79
    if-ne v2, v1, :cond_3

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$4;->e:Lcom/tencent/mobileqq/troop/avatar/a;

    .line 82
    .line 83
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;->X:Lcom/tencent/mobileqq/troop/avatar/a;

    .line 84
    .line 85
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$4;->this$0:Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;->Z:Lcom/tencent/mobileqq/data/troop/TroopClipPic;

    .line 89
    .line 90
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;->Y:Lcom/tencent/mobileqq/troop/avatar/a;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$4;->e:Lcom/tencent/mobileqq/troop/avatar/a;

    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$4;->d:Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;->A(Lcom/tencent/mobileqq/troop/avatar/a;Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$4;->this$0:Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;->x()V

    .line 102
    .line 103
    .line 104
    return-void
.end method
