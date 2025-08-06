.class Lcom/qzone/preview/QzonePictureSelectViewer$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/preview/business/BasePicureViewController$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/preview/QzonePictureSelectViewer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/preview/QzonePictureSelectViewer;


# direct methods
.method constructor <init>(Lcom/qzone/preview/QzonePictureSelectViewer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/QzonePictureSelectViewer$a;->a:Lcom/qzone/preview/QzonePictureSelectViewer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QzonePictureSelectViewer load getMore count = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureSelectViewer$a;->a:Lcom/qzone/preview/QzonePictureSelectViewer;

    .line 13
    .line 14
    iget v1, v1, Lcom/qzone/preview/BasePictureViewer;->w0:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "QzonePictureSelectViewer"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureSelectViewer$a;->a:Lcom/qzone/preview/QzonePictureSelectViewer;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/qzone/preview/QzonePictureSelectViewer;->h5(Lcom/qzone/preview/QzonePictureSelectViewer;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x2

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureSelectViewer$a;->a:Lcom/qzone/preview/QzonePictureSelectViewer;

    .line 40
    .line 41
    iget v2, v0, Lcom/qzone/preview/BasePictureViewer;->w0:I

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget v2, v0, Lcom/qzone/preview/BasePictureViewer;->x0:I

    .line 46
    .line 47
    invoke-static {v0}, Lcom/qzone/preview/QzonePictureSelectViewer;->g5(Lcom/qzone/preview/QzonePictureSelectViewer;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    sub-int/2addr p1, v0

    .line 52
    add-int/2addr v2, p1

    .line 53
    add-int/lit8 p1, v2, 0x1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureSelectViewer$a;->a:Lcom/qzone/preview/QzonePictureSelectViewer;

    .line 56
    .line 57
    iget v3, v0, Lcom/qzone/preview/BasePictureViewer;->w0:I

    .line 58
    .line 59
    if-le p1, v3, :cond_0

    .line 60
    .line 61
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureSelectViewer$a;->a:Lcom/qzone/preview/QzonePictureSelectViewer;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/qzone/preview/BasePictureViewer;->getHandler()Landroid/os/Handler;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, v1, v0}, Lcom/qzone/preview/service/RequestSender;->getMorePhotoDataList(ILandroid/os/Handler;)I

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureSelectViewer$a;->a:Lcom/qzone/preview/QzonePictureSelectViewer;

    .line 79
    .line 80
    iget v0, p1, Lcom/qzone/preview/BasePictureViewer;->w0:I

    .line 81
    .line 82
    iget v2, p1, Lcom/qzone/preview/BasePictureViewer;->E0:I

    .line 83
    .line 84
    add-int/2addr v0, v2

    .line 85
    iput v0, p1, Lcom/qzone/preview/BasePictureViewer;->w0:I

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-static {v0}, Lcom/qzone/preview/QzonePictureSelectViewer;->i5(Lcom/qzone/preview/QzonePictureSelectViewer;)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-ge v2, p1, :cond_1

    .line 93
    .line 94
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureSelectViewer$a;->a:Lcom/qzone/preview/QzonePictureSelectViewer;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/qzone/preview/BasePictureViewer;->getHandler()Landroid/os/Handler;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/4 v2, 0x1

    .line 109
    invoke-virtual {p1, v2, v0}, Lcom/qzone/preview/service/RequestSender;->getMorePhotoDataList(ILandroid/os/Handler;)I

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureSelectViewer$a;->a:Lcom/qzone/preview/QzonePictureSelectViewer;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/qzone/preview/QzonePictureSelectViewer;->i5(Lcom/qzone/preview/QzonePictureSelectViewer;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-object v2, p0, Lcom/qzone/preview/QzonePictureSelectViewer$a;->a:Lcom/qzone/preview/QzonePictureSelectViewer;

    .line 119
    .line 120
    iget v2, v2, Lcom/qzone/preview/BasePictureViewer;->E0:I

    .line 121
    .line 122
    sub-int/2addr v0, v2

    .line 123
    invoke-static {p1, v0}, Lcom/qzone/preview/QzonePictureSelectViewer;->j5(Lcom/qzone/preview/QzonePictureSelectViewer;I)V

    .line 124
    .line 125
    .line 126
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureSelectViewer$a;->a:Lcom/qzone/preview/QzonePictureSelectViewer;

    .line 127
    .line 128
    invoke-static {p1, v1}, Lcom/qzone/preview/QzonePictureSelectViewer;->k5(Lcom/qzone/preview/QzonePictureSelectViewer;I)V

    .line 129
    .line 130
    .line 131
    return-void
.end method
