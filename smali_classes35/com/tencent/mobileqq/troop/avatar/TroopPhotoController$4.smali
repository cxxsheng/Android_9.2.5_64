.class Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->p(Ltencent/trpc/qqgroup/GroupFace$UploadRsp;Lcom/tencent/mobileqq/troop/avatar/a;Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ltencent/trpc/qqgroup/GroupFace$UploadRsp;

.field final synthetic e:Lcom/tencent/mobileqq/troop/avatar/a;

.field final synthetic f:Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;Ltencent/trpc/qqgroup/GroupFace$UploadRsp;Lcom/tencent/mobileqq/troop/avatar/a;Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$4;->this$0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$4;->d:Ltencent/trpc/qqgroup/GroupFace$UploadRsp;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$4;->e:Lcom/tencent/mobileqq/troop/avatar/a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$4;->f:Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$4;->d:Ltencent/trpc/qqgroup/GroupFace$UploadRsp;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$4;->e:Lcom/tencent/mobileqq/troop/avatar/a;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iput-boolean v2, v1, Lcom/tencent/mobileqq/troop/avatar/a;->e:Z

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    iput v3, v1, Lcom/tencent/mobileqq/troop/avatar/a;->c:I

    .line 31
    .line 32
    iput-boolean v2, v1, Lcom/tencent/mobileqq/troop/avatar/a;->f:Z

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$4;->this$0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->t(Lcom/tencent/mobileqq/troop/avatar/a;)V

    .line 37
    .line 38
    .line 39
    const v1, 0x7fffffff

    .line 40
    .line 41
    .line 42
    and-int/2addr v0, v1

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$4;->this$0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$4;->f:Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;

    .line 48
    .line 49
    iget v1, v1, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;->b:I

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$4;->e:Lcom/tencent/mobileqq/troop/avatar/a;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->S(ILcom/tencent/mobileqq/troop/avatar/a;)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$4;->this$0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->J:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/tencent/mobileqq/data/troop/TroopClipPic;

    .line 75
    .line 76
    iget-wide v2, v1, Lcom/tencent/mobileqq/data/troop/TroopClipPic;->ts:J

    .line 77
    .line 78
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$4;->e:Lcom/tencent/mobileqq/troop/avatar/a;

    .line 79
    .line 80
    iget-wide v4, v4, Lcom/tencent/mobileqq/troop/avatar/a;->j:J

    .line 81
    .line 82
    cmp-long v2, v2, v4

    .line 83
    .line 84
    if-nez v2, :cond_2

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$4;->this$0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->J:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    const/4 v1, 0x0

    .line 95
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$4;->this$0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$4;->e:Lcom/tencent/mobileqq/troop/avatar/a;

    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$4;->f:Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;

    .line 100
    .line 101
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->A(Lcom/tencent/mobileqq/troop/avatar/a;Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$4;->this$0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 105
    .line 106
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->a(Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;Lcom/tencent/mobileqq/data/troop/TroopClipPic;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
