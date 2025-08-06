.class Lcom/qzone/reborn/feedx/video/view/QZoneVideoView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;->onVideoPlayError(IIILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/video/view/QZoneVideoView$2;->this$0:Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/reborn/feedx/video/view/QZoneVideoView$2;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneVideoView$2;->this$0:Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;->setLoadingViewStatus(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneVideoView$2;->this$0:Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->e:Lcom/qzone/reborn/feedx/video/c;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/c;->f()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {}, Lbs3/a;->F0()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ge v0, v2, :cond_2

    .line 23
    .line 24
    iget v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneVideoView$2;->d:I

    .line 25
    .line 26
    const-string/jumbo v2, "19000001"

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ne v0, v2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void

    .line 37
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const v2, 0x7f126608

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v2, p0, Lcom/qzone/reborn/feedx/video/view/QZoneVideoView$2;->d:I

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v2, 0x3

    .line 62
    invoke-static {v0, v2}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneVideoView$2;->this$0:Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/view/QZoneBaseVideoView;->getLogTag()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v2, "retry return"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
