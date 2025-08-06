.class Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->playVideo(Landroid/widget/VideoView;Lcom/tencent/mobileqq/vas/vipav/VipFunCallMediaListener;IZLjava/io/File;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/vas/vipav/VipFunCallMediaListener;

.field final synthetic f:Landroid/widget/VideoView;

.field final synthetic h:Z


# direct methods
.method constructor <init>(ILcom/tencent/mobileqq/vas/vipav/VipFunCallMediaListener;Landroid/widget/VideoView;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil$d;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil$d;->e:Lcom/tencent/mobileqq/vas/vipav/VipFunCallMediaListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil$d;->f:Landroid/widget/VideoView;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil$d;->h:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasNtCommonReporter;->getFunCall()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "videoPlayingOnError"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget v0, p0, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil$d;->d:I

    .line 13
    .line 14
    int-to-long v0, v0

    .line 15
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum1(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    int-to-long v0, p2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum2(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    int-to-long v0, p3

    .line 25
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum3(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report(Z)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "playing onError what="

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, ", extra="

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, ", funcallid="

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v0, p0, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil$d;->d:I

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo v0, "VipFunCallConstants"

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x2

    .line 81
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil$d;->e:Lcom/tencent/mobileqq/vas/vipav/VipFunCallMediaListener;

    .line 85
    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    iget v0, p0, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil$d;->d:I

    .line 89
    .line 90
    invoke-virtual {p1, p2, p3, v0}, Lcom/tencent/mobileqq/vas/vipav/VipFunCallMediaListener;->onError(III)V

    .line 91
    .line 92
    .line 93
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil$d;->d:I

    .line 94
    .line 95
    const/4 p2, 0x7

    .line 96
    const/4 p3, 0x0

    .line 97
    invoke-static {p3, p1, p2, p3}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getResourcePathByUrl(Lmqq/app/AppRuntime;IILjava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    const/4 v0, 0x1

    .line 106
    if-eqz p2, :cond_2

    .line 107
    .line 108
    return v0

    .line 109
    :cond_2
    new-instance p2, Ljava/io/File;

    .line 110
    .line 111
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_5

    .line 119
    .line 120
    invoke-static {p1}, Lcom/tencent/mobileqq/util/j;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    new-instance p3, Landroid/graphics/drawable/BitmapDrawable;

    .line 127
    .line 128
    invoke-direct {p3, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    if-eqz p3, :cond_5

    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil$d;->f:Landroid/widget/VideoView;

    .line 134
    .line 135
    if-eqz p1, :cond_5

    .line 136
    .line 137
    iget-boolean p2, p0, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil$d;->h:Z

    .line 138
    .line 139
    if-ne p2, v0, :cond_4

    .line 140
    .line 141
    invoke-virtual {p1, p3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_4
    const/16 p2, 0x8

    .line 146
    .line 147
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil$d;->f:Landroid/widget/VideoView;

    .line 151
    .line 152
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 157
    .line 158
    if-eqz p1, :cond_5

    .line 159
    .line 160
    invoke-virtual {p1, p3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    :goto_0
    return v0
.end method
