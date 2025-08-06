.class Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1$1;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1$1;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1$1$1;->e:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1$1;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1$1$1;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1$1$1;->e:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1$1;->d:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$g;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$g;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/musicgene/MusicGeneWebViewPlugin;->J(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    mul-int v3, v1, v2

    .line 37
    .line 38
    const/16 v4, 0x1f40

    .line 39
    .line 40
    if-le v3, v4, :cond_1

    .line 41
    .line 42
    const-wide v4, 0x40bf400000000000L    # 8000.0

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    int-to-double v6, v3

    .line 48
    div-double/2addr v4, v6

    .line 49
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    int-to-double v5, v1

    .line 54
    mul-double/2addr v5, v3

    .line 55
    double-to-int v1, v5

    .line 56
    int-to-double v5, v2

    .line 57
    mul-double/2addr v5, v3

    .line 58
    double-to-int v2, v5

    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-static {v0, v1, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1$1$1;->e:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1$1;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1$1;->e:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1;->e:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->Z2(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$e;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/16 v2, 0x37

    .line 78
    .line 79
    invoke-static {v0, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget v2, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1$1$1;->d:I

    .line 84
    .line 85
    iput v2, v0, Landroid/os/Message;->arg1:I

    .line 86
    .line 87
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void
.end method
