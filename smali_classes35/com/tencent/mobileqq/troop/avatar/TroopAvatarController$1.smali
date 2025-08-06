.class Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;->p(Ltencent/trpc/qqgroup/GroupFace$UploadRsp;Lcom/tencent/mobileqq/troop/avatar/a;Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ltencent/trpc/qqgroup/GroupFace$UploadRsp;

.field final synthetic e:Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;

.field final synthetic f:Lcom/tencent/mobileqq/troop/avatar/a;

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;Ltencent/trpc/qqgroup/GroupFace$UploadRsp;Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;Lcom/tencent/mobileqq/troop/avatar/a;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$1;->this$0:Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$1;->d:Ltencent/trpc/qqgroup/GroupFace$UploadRsp;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$1;->e:Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$1;->f:Lcom/tencent/mobileqq/troop/avatar/a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$1;->d:Ltencent/trpc/qqgroup/GroupFace$UploadRsp;

    .line 17
    .line 18
    iget-object v0, v0, Ltencent/trpc/qqgroup/GroupFace$UploadRsp;->seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$1;->e:Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;

    .line 25
    .line 26
    iput v0, v2, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;->c:I

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$1;->f:Lcom/tencent/mobileqq/troop/avatar/a;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    iput-boolean v3, v2, Lcom/tencent/mobileqq/troop/avatar/a;->e:Z

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    iput v4, v2, Lcom/tencent/mobileqq/troop/avatar/a;->c:I

    .line 35
    .line 36
    iput-boolean v3, v2, Lcom/tencent/mobileqq/troop/avatar/a;->f:Z

    .line 37
    .line 38
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$1;->this$0:Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;

    .line 39
    .line 40
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->t(Lcom/tencent/mobileqq/troop/avatar/a;)V

    .line 41
    .line 42
    .line 43
    const v2, 0x7fffffff

    .line 44
    .line 45
    .line 46
    and-int/2addr v0, v2

    .line 47
    if-ltz v0, :cond_1

    .line 48
    .line 49
    if-le v0, v4, :cond_3

    .line 50
    .line 51
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$1;->f:Lcom/tencent/mobileqq/troop/avatar/a;

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, v2, Lcom/tencent/mobileqq/troop/avatar/a;->b:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$1;->f:Lcom/tencent/mobileqq/troop/avatar/a;

    .line 60
    .line 61
    iput v4, v0, Lcom/tencent/mobileqq/troop/avatar/a;->c:I

    .line 62
    .line 63
    iput-boolean v3, v0, Lcom/tencent/mobileqq/troop/avatar/a;->e:Z

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$1;->this$0:Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;

    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$1;->e:Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;

    .line 68
    .line 69
    iget v3, v3, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;->b:I

    .line 70
    .line 71
    invoke-virtual {v2, v3, v0}, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;->S(ILcom/tencent/mobileqq/troop/avatar/a;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$1;->this$0:Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$1;->f:Lcom/tencent/mobileqq/troop/avatar/a;

    .line 80
    .line 81
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;->X:Lcom/tencent/mobileqq/troop/avatar/a;

    .line 82
    .line 83
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$1;->this$0:Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;

    .line 84
    .line 85
    iget v2, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->E:I

    .line 86
    .line 87
    if-ne v2, v1, :cond_3

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$1;->f:Lcom/tencent/mobileqq/troop/avatar/a;

    .line 90
    .line 91
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;->X:Lcom/tencent/mobileqq/troop/avatar/a;

    .line 92
    .line 93
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$1;->this$0:Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;->Z:Lcom/tencent/mobileqq/data/troop/TroopClipPic;

    .line 97
    .line 98
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;->Y:Lcom/tencent/mobileqq/troop/avatar/a;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$1;->f:Lcom/tencent/mobileqq/troop/avatar/a;

    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$1;->e:Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;

    .line 103
    .line 104
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;->A(Lcom/tencent/mobileqq/troop/avatar/a;Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController$1;->this$0:Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarController;->x()V

    .line 110
    .line 111
    .line 112
    return-void
.end method
