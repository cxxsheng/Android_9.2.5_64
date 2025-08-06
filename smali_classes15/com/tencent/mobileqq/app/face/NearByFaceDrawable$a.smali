.class Lcom/tencent/mobileqq/app/face/NearByFaceDrawable$a;
.super Lcom/tencent/mobileqq/app/face/FaceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/face/NearByFaceDrawable;->onNeedDownload()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/face/NearByFaceDrawable;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/face/NearByFaceDrawable;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/face/NearByFaceDrawable$a;->d:Lcom/tencent/mobileqq/app/face/NearByFaceDrawable;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/face/FaceObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/face/NearByFaceDrawable$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onUpdateStrangerHead(ZLcom/tencent/mobileqq/app/face/FaceInfo;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/NearByFaceDrawable$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    aput-object p2, v2, v1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "onUpdateStrangerHead.faceInfo="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, ", isSuccess="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v2, "Q.qqhead.NearByFaceDrawable"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/face/NearByFaceDrawable$a;->d:Lcom/tencent/mobileqq/app/face/NearByFaceDrawable;

    .line 71
    .line 72
    iget-boolean v1, v0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mCancelled:Z

    .line 73
    .line 74
    if-nez v1, :cond_7

    .line 75
    .line 76
    iget-object v0, v0, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 77
    .line 78
    if-eqz v0, :cond_7

    .line 79
    .line 80
    if-nez p2, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget v1, p2, Lcom/tencent/mobileqq/app/face/FaceInfo;->idType:I

    .line 84
    .line 85
    iget v2, v0, Lcom/tencent/mobileqq/app/face/FaceInfo;->idType:I

    .line 86
    .line 87
    if-ne v1, v2, :cond_7

    .line 88
    .line 89
    iget-object v0, v0, Lcom/tencent/mobileqq/app/face/FaceInfo;->uin:Ljava/lang/String;

    .line 90
    .line 91
    iget-object p2, p2, Lcom/tencent/mobileqq/app/face/FaceInfo;->uin:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-nez p2, :cond_3

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/app/face/NearByFaceDrawable$a;->d:Lcom/tencent/mobileqq/app/face/NearByFaceDrawable;

    .line 101
    .line 102
    iget-object v0, p2, Lcom/tencent/mobileqq/app/face/NearByFaceDrawable;->mFaceObserver:Lcom/tencent/mobileqq/app/face/FaceObserver;

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    iget-object p2, p2, Lcom/tencent/mobileqq/app/face/NearByFaceDrawable;->mAppIntf:Lcom/tencent/common/app/AppInterface;

    .line 107
    .line 108
    if-eqz p2, :cond_4

    .line 109
    .line 110
    invoke-virtual {p2, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    if-eqz p1, :cond_6

    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/app/face/NearByFaceDrawable$a;->d:Lcom/tencent/mobileqq/app/face/NearByFaceDrawable;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/face/NearByFaceDrawable;->getBitmapFromCache()Landroid/graphics/Bitmap;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_5

    .line 122
    .line 123
    iget-object p2, p0, Lcom/tencent/mobileqq/app/face/NearByFaceDrawable$a;->d:Lcom/tencent/mobileqq/app/face/NearByFaceDrawable;

    .line 124
    .line 125
    iget-object v0, p2, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 126
    .line 127
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->onDecodeTaskCompleted(Lcom/tencent/mobileqq/app/face/FaceInfo;Landroid/graphics/Bitmap;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/app/face/NearByFaceDrawable$a;->d:Lcom/tencent/mobileqq/app/face/NearByFaceDrawable;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/face/NearByFaceDrawable;->requestDecode()Z

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/app/face/NearByFaceDrawable$a;->d:Lcom/tencent/mobileqq/app/face/NearByFaceDrawable;

    .line 138
    .line 139
    iget-object p2, p1, Lcom/tencent/mobileqq/app/face/FaceDrawable;->mFaceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 140
    .line 141
    const/4 v0, 0x0

    .line 142
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->onDecodeTaskCompleted(Lcom/tencent/mobileqq/app/face/FaceInfo;Landroid/graphics/Bitmap;)V

    .line 143
    .line 144
    .line 145
    :cond_7
    :goto_0
    return-void
.end method
