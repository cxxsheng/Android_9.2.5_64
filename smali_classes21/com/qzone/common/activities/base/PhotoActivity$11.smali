.class Lcom/qzone/common/activities/base/PhotoActivity$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/PhotoActivity;->dj(Landroid/content/Intent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:I

.field final synthetic D:Z

.field final synthetic E:Landroid/os/Bundle;

.field final synthetic F:Ljava/lang/String;

.field final synthetic G:Z

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:I

.field final synthetic i:I

.field final synthetic m:I

.field final synthetic this$0:Lcom/qzone/common/activities/base/PhotoActivity;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/PhotoActivity;Ljava/lang/String;ILjava/lang/String;IIIIZLandroid/os/Bundle;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$11;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/activities/base/PhotoActivity$11;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/common/activities/base/PhotoActivity$11;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/common/activities/base/PhotoActivity$11;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/qzone/common/activities/base/PhotoActivity$11;->h:I

    .line 10
    .line 11
    iput p6, p0, Lcom/qzone/common/activities/base/PhotoActivity$11;->i:I

    .line 12
    .line 13
    iput p7, p0, Lcom/qzone/common/activities/base/PhotoActivity$11;->m:I

    .line 14
    .line 15
    iput p8, p0, Lcom/qzone/common/activities/base/PhotoActivity$11;->C:I

    .line 16
    .line 17
    iput-boolean p9, p0, Lcom/qzone/common/activities/base/PhotoActivity$11;->D:Z

    .line 18
    .line 19
    iput-object p10, p0, Lcom/qzone/common/activities/base/PhotoActivity$11;->E:Landroid/os/Bundle;

    .line 20
    .line 21
    iput-object p11, p0, Lcom/qzone/common/activities/base/PhotoActivity$11;->F:Ljava/lang/String;

    .line 22
    .line 23
    iput-boolean p12, p0, Lcom/qzone/common/activities/base/PhotoActivity$11;->G:Z

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$11;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iget v3, p0, Lcom/qzone/common/activities/base/PhotoActivity$11;->e:I

    .line 6
    .line 7
    iget-object v4, p0, Lcom/qzone/common/activities/base/PhotoActivity$11;->f:Ljava/lang/String;

    .line 8
    .line 9
    iget v5, p0, Lcom/qzone/common/activities/base/PhotoActivity$11;->h:I

    .line 10
    .line 11
    iget v6, p0, Lcom/qzone/common/activities/base/PhotoActivity$11;->i:I

    .line 12
    .line 13
    const-wide/16 v7, 0x0

    .line 14
    .line 15
    iget v9, p0, Lcom/qzone/common/activities/base/PhotoActivity$11;->m:I

    .line 16
    .line 17
    int-to-long v9, v9

    .line 18
    iget v11, p0, Lcom/qzone/common/activities/base/PhotoActivity$11;->C:I

    .line 19
    .line 20
    int-to-long v11, v11

    .line 21
    iget-boolean v13, p0, Lcom/qzone/common/activities/base/PhotoActivity$11;->D:Z

    .line 22
    .line 23
    iget-object v14, p0, Lcom/qzone/common/activities/base/PhotoActivity$11;->E:Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-static/range {v0 .. v14}, Lcom/qzone/util/ag;->q(Ljava/lang/String;JILjava/lang/String;IIJJJZLandroid/os/Bundle;)Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity$11;->F:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->fakeVid:Ljava/lang/String;

    .line 34
    .line 35
    iget-boolean v1, p0, Lcom/qzone/common/activities/base/PhotoActivity$11;->G:Z

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lcom/qzone/util/P2VUtil;->d()Lcom/qzone/util/P2VUtil;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/qzone/util/P2VUtil;->h()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mIsUploadOrigin:Z

    .line 51
    .line 52
    :cond_0
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity$11;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 53
    .line 54
    new-instance v2, Lcom/qzone/common/activities/base/PhotoActivity$11$1;

    .line 55
    .line 56
    invoke-direct {v2, p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity$11$1;-><init>(Lcom/qzone/common/activities/base/PhotoActivity$11;Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lcom/qzone/common/activities/base/BaseFragment;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method
