.class Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$7;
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
.field final synthetic d:Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;

.field final synthetic e:Lcom/tencent/mobileqq/troop/avatar/a;

.field final synthetic f:I

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;Lcom/tencent/mobileqq/troop/avatar/a;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$7;->this$0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$7;->d:Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$7;->e:Lcom/tencent/mobileqq/troop/avatar/a;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$7;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$7;->d:Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;

    .line 17
    .line 18
    iget v0, v0, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;->c:I

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$7;->e:Lcom/tencent/mobileqq/troop/avatar/a;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput-boolean v2, v1, Lcom/tencent/mobileqq/troop/avatar/a;->e:Z

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    iput v3, v1, Lcom/tencent/mobileqq/troop/avatar/a;->c:I

    .line 27
    .line 28
    iput-boolean v2, v1, Lcom/tencent/mobileqq/troop/avatar/a;->f:Z

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$7;->this$0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->t(Lcom/tencent/mobileqq/troop/avatar/a;)V

    .line 33
    .line 34
    .line 35
    const v1, 0x7fffffff

    .line 36
    .line 37
    .line 38
    and-int/2addr v0, v1

    .line 39
    if-ltz v0, :cond_1

    .line 40
    .line 41
    if-lt v0, v3, :cond_2

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$7;->this$0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$7;->f:I

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$7;->e:Lcom/tencent/mobileqq/troop/avatar/a;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->S(ILcom/tencent/mobileqq/troop/avatar/a;)Z

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$7;->this$0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->J:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/tencent/mobileqq/data/troop/TroopClipPic;

    .line 71
    .line 72
    iget-wide v2, v1, Lcom/tencent/mobileqq/data/troop/TroopClipPic;->ts:J

    .line 73
    .line 74
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$7;->e:Lcom/tencent/mobileqq/troop/avatar/a;

    .line 75
    .line 76
    iget-wide v4, v4, Lcom/tencent/mobileqq/troop/avatar/a;->j:J

    .line 77
    .line 78
    cmp-long v2, v2, v4

    .line 79
    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$7;->this$0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->J:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$7;->this$0:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$7;->e:Lcom/tencent/mobileqq/troop/avatar/a;

    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$7;->d:Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->A(Lcom/tencent/mobileqq/troop/avatar/a;Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
