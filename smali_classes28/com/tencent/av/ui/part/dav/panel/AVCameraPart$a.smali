.class Lcom/tencent/av/ui/part/dav/panel/AVCameraPart$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->j9(JLandroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Llw/k;

.field final synthetic f:Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;JLlw/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart$a;->f:Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart$a;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart$a;->e:Llw/k;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart$a;->f:Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Lcom/tencent/av/app/SessionInfo;->o()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const/4 v0, -0x1

    .line 27
    if-ne p2, v0, :cond_1

    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart$a;->f:Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;

    .line 30
    .line 31
    iget-wide v0, p0, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart$a;->d:J

    .line 32
    .line 33
    invoke-virtual {p2, v0, v1}, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->c9(J)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p2, p0, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart$a;->f:Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->b9()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart$a;->f:Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-static {p2, v0}, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;->V8(Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;Z)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart$a;->e:Llw/k;

    .line 52
    .line 53
    iget-wide v0, p0, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart$a;->d:J

    .line 54
    .line 55
    const v2, 0x1ffffff

    .line 56
    .line 57
    .line 58
    invoke-interface {p2, v0, v1, v2}, Llw/k;->updateBtn(JI)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/av/ui/part/dav/panel/AVCameraPart$a;->f:Lcom/tencent/av/ui/part/dav/panel/AVCameraPart;

    .line 69
    .line 70
    iget-object p2, p2, Lcom/tencent/av/ui/part/base/panel/e;->d:Ljava/lang/String;

    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    const-string/jumbo v1, "PressCameraBtnRunnable-->go on stage fail,can not find the session"

    .line 74
    .line 75
    .line 76
    invoke-static {p2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 80
    .line 81
    .line 82
    return-void
.end method
