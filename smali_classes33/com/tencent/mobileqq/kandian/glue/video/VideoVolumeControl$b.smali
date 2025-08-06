.class Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lqd2/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$b;->d:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Lvd2/b;Lzc2/c;IILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$b;->d:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->s(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x1

    .line 10
    if-ne p4, p1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 p2, 0x2

    .line 14
    if-ne p4, p2, :cond_2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_2
    const/4 p2, 0x3

    .line 18
    if-ne p4, p2, :cond_3

    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$b;->d:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;

    .line 21
    .line 22
    invoke-static {p2}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->s(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$b;->d:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->shouldMuteInReadInJoy()Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    const-string/jumbo p4, "video playing"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p3, p4, p1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->setMute(ZLjava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$b;->d:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->shouldMuteInReadInJoy()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-nez p2, :cond_3

    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$b;->d:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;

    .line 46
    .line 47
    const-string/jumbo p3, "PLAY_STATE_PLAYING"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->requestOrAbandonAudioFocus(ZLjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_0
    return-void
.end method
