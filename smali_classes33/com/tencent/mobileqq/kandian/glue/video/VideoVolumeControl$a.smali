.class Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$a;
.super Landroid/telephony/PhoneStateListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$a;->a:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCallStateChanged(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x2

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "onCallStateChanged:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string/jumbo v1, "Q.readinjoy.video.VideoVolumeControl"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-eqz p1, :cond_3

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    if-eq p1, p2, :cond_2

    .line 36
    .line 37
    if-eq p1, v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$a;->a:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->checkPlayStateWhenPhoneCome(Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$a;->a:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->checkPlayStateWhenPhoneCome(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$a;->a:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->checkPlayStateAfterPhoneCall()V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method
