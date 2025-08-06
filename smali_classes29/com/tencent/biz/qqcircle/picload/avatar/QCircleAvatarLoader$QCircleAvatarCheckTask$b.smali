.class Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask$b;
.super Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;->loadPicByPicLoad(Lcom/tencent/biz/qqcircle/picload/avatar/AvatarOption;Lcom/tencent/mobileqq/qcircle/tempapi/avatar/QCircleAvatarInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qcircle/tempapi/avatar/QCircleAvatarInfo;

.field final synthetic e:Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;Lcom/tencent/mobileqq/qcircle/tempapi/avatar/QCircleAvatarInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask$b;->e:Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask$b;->d:Lcom/tencent/mobileqq/qcircle/tempapi/avatar/QCircleAvatarInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;->onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/libra/LoadState;->STATE_SUCCESS:Lcom/tencent/libra/LoadState;

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask$b;->e:Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask$b;->d:Lcom/tencent/mobileqq/qcircle/tempapi/avatar/QCircleAvatarInfo;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qcircle/tempapi/avatar/QCircleAvatarInfo;->getUin()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1, p2}, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;->d(Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;Ljava/lang/String;Lcom/tencent/libra/request/Option;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/libra/LoadState;->STATE_DECODE_FAILED:Lcom/tencent/libra/LoadState;

    .line 21
    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/libra/LoadState;->STATE_DOWNLOAD_FAILED:Lcom/tencent/libra/LoadState;

    .line 25
    .line 26
    if-ne p1, v0, :cond_2

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask$b;->e:Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask$b;->d:Lcom/tencent/mobileqq/qcircle/tempapi/avatar/QCircleAvatarInfo;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qcircle/tempapi/avatar/QCircleAvatarInfo;->getUin()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1, p2}, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;->c(Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;Ljava/lang/String;Lcom/tencent/libra/request/Option;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask$b;->e:Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;->a(Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;)Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask$b;->e:Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;->a(Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader$QCircleAvatarCheckTask;)Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;->onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method
