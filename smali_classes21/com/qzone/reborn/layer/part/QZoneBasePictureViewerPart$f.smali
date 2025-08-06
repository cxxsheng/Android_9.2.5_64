.class Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/listener/INetEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->D9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$f;->a:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getFilePath(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$f;->a:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->i9(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "mqqapi://qcircle/openqqpublish?target=3&exit_dialog=1&mediaPath="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "&"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "xsj_camera_clck_ref_pgid"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$f;->a:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->g9(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$f;->a:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->pa(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$f;->a:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 67
    .line 68
    invoke-static {v0, p1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->i9(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_1

    .line 73
    .line 74
    const p1, 0x7f126bae

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->n(I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$f;->a:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->c9(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart$f;->a:Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;->c9(Lcom/qzone/reborn/layer/part/QZoneBasePictureViewerPart;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-void
.end method

.method public isSuccess(Z)V
    .locals 0

    .line 1
    return-void
.end method
