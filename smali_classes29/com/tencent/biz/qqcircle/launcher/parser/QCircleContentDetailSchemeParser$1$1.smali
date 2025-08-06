.class Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser$1;->onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/libra/LoadState;

.field final synthetic e:Lcom/tencent/libra/request/Option;

.field final synthetic f:Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser$1;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser$1;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser$1$1;->f:Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser$1$1;->d:Lcom/tencent/libra/LoadState;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser$1$1;->e:Lcom/tencent/libra/request/Option;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "startSchemaTransitionAnimActivity  onStateChang state = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser$1$1;->d:Lcom/tencent/libra/LoadState;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "TM-QCircleBaseSchemeParser"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser$1$1;->d:Lcom/tencent/libra/LoadState;

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/libra/LoadState;->STATE_SUCCESS:Lcom/tencent/libra/LoadState;

    .line 31
    .line 32
    if-ne v0, v1, :cond_0

    .line 33
    .line 34
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser$1$1;->e:Lcom/tencent/libra/request/Option;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimUtil;->saveCoverDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "startSchemaTransitionAnimActivity resultDrawable="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "QCircleBaseSchemeParser"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser$1$1;->f:Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser$1;

    .line 73
    .line 74
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser$1;->i:Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser;

    .line 75
    .line 76
    iget-object v2, v0, Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser$1;->d:Landroid/content/Context;

    .line 77
    .line 78
    iget-object v3, v0, Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser$1;->e:Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;

    .line 79
    .line 80
    iget-object v4, v0, Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser$1;->f:Landroid/content/Intent;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser$1;->h:Lz20/c;

    .line 83
    .line 84
    invoke-static {v1, v2, v3, v4, v0}, Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser;->o(Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser;Landroid/content/Context;Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;Landroid/content/Intent;Lz20/c;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    sget-object v1, Lcom/tencent/libra/LoadState;->STATE_DECODE_FAILED:Lcom/tencent/libra/LoadState;

    .line 89
    .line 90
    if-eq v0, v1, :cond_1

    .line 91
    .line 92
    sget-object v1, Lcom/tencent/libra/LoadState;->STATE_DOWNLOAD_FAILED:Lcom/tencent/libra/LoadState;

    .line 93
    .line 94
    if-eq v0, v1, :cond_1

    .line 95
    .line 96
    sget-object v1, Lcom/tencent/libra/LoadState;->STATE_CANCEL:Lcom/tencent/libra/LoadState;

    .line 97
    .line 98
    if-eq v0, v1, :cond_1

    .line 99
    .line 100
    sget-object v1, Lcom/tencent/libra/LoadState;->STATE_URL_ILLEGAL:Lcom/tencent/libra/LoadState;

    .line 101
    .line 102
    if-ne v0, v1, :cond_2

    .line 103
    .line 104
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser$1$1;->f:Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser$1;

    .line 105
    .line 106
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser$1;->d:Landroid/content/Context;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/launcher/parser/QCircleContentDetailSchemeParser$1;->f:Landroid/content/Intent;

    .line 109
    .line 110
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/qqcircle/launcher/QCircleLauncherUtil;->k(Landroid/content/Context;Landroid/content/Intent;Z)V

    .line 111
    .line 112
    .line 113
    :cond_2
    :goto_0
    return-void
.end method
