.class public Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyContract$Presenter;


# static fields
.field private static continueText:Ljava/lang/String; = null

.field public static downloadText:Ljava/lang/String; = null

.field private static final downloadingText:Ljava/lang/String; = "\u4e0b\u8f7d\u4e2d "

.field public static installText:Ljava/lang/String;

.field public static openText:Ljava/lang/String;


# instance fields
.field private installedText:Ljava/lang/String;

.field private isShowPercent:Z

.field private mAppDownloadUrl:Ljava/lang/String;

.field private mAppId:Ljava/lang/String;

.field private mAppName:Ljava/lang/String;

.field private mDownloadStatus:I

.field private mProgress:I

.field private unInstalledText:Ljava/lang/String;

.field v:Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyContract$View;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "AdDownLoad"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u7acb\u5373\u4e0b\u8f7d"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "QZoneTextSetting"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/qzone/adapter/feedcomponent/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->downloadText:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v0, "AdContinue"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "\u7ee7\u7eed\u4e0b\u8f7d"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcom/qzone/adapter/feedcomponent/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->continueText:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, "AdInstall"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "\u5b89\u88c5"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lcom/qzone/adapter/feedcomponent/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->installText:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v0, "AdOpen"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "\u6253\u5f00"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0, v1}, Lcom/qzone/adapter/feedcomponent/h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->openText:Ljava/lang/String;

    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>(Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyContract$View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->isShowPercent:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->v:Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyContract$View;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyContract$View;->setPresenter(Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyContract$Presenter;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getAppDownloadUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->mAppDownloadUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->mAppId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->mAppName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDownProgress()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->mProgress:I

    .line 2
    .line 3
    return v0
.end method

.method public getDownloadStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->mDownloadStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public hidePercent()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->isShowPercent:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->v:Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyContract$View;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyContract$View;->refreshView()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public needDrawProgress()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->isShowPercent:Z

    .line 2
    .line 3
    return v0
.end method

.method public reset()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->mProgress:I

    .line 3
    .line 4
    iput v0, p0, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->mDownloadStatus:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->installedText:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v1, p0, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->unInstalledText:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->isShowPercent:Z

    .line 12
    .line 13
    return-void
.end method

.method public setAppDownloadUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->mAppDownloadUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAppId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->mAppId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAppName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->mAppName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDownloadStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->mDownloadStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public setProgress(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->mProgress:I

    .line 2
    .line 3
    return-void
.end method

.method public setupText(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->installedText:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->unInstalledText:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public showPercent()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->isShowPercent:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->v:Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyContract$View;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyContract$View;->refreshView()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public updateDownloadStatus(II)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->mDownloadStatus:I

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->mProgress:I

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    if-eq p1, p2, :cond_7

    .line 7
    .line 8
    const/4 p2, 0x2

    .line 9
    if-eq p1, p2, :cond_5

    .line 10
    .line 11
    const/4 p2, 0x3

    .line 12
    if-eq p1, p2, :cond_4

    .line 13
    .line 14
    const/4 p2, 0x4

    .line 15
    if-eq p1, p2, :cond_3

    .line 16
    .line 17
    const/4 p2, 0x5

    .line 18
    if-eq p1, p2, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->unInstalledText:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->v:Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyContract$View;

    .line 29
    .line 30
    iget-object p2, p0, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->unInstalledText:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p1, p2}, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyContract$View;->setViewText(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->v:Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyContract$View;

    .line 37
    .line 38
    sget-object p2, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->downloadText:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {p1, p2}, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyContract$View;->setViewText(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->hidePercent()V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    iget-object p1, p0, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->installedText:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->v:Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyContract$View;

    .line 56
    .line 57
    iget-object p2, p0, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->installedText:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {p1, p2}, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyContract$View;->setViewText(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget-object p1, p0, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->v:Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyContract$View;

    .line 64
    .line 65
    sget-object p2, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->openText:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {p1, p2}, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyContract$View;->setViewText(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    invoke-virtual {p0}, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->hidePercent()V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    iget-object p1, p0, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->v:Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyContract$View;

    .line 75
    .line 76
    sget-object p2, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->installText:Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {p1, p2}, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyContract$View;->setViewText(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->hidePercent()V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    iget-object p1, p0, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->v:Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyContract$View;

    .line 86
    .line 87
    sget-object p2, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->continueText:Ljava/lang/String;

    .line 88
    .line 89
    invoke-interface {p1, p2}, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyContract$View;->setViewText(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->showPercent()V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    iget-object p1, p0, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->unInstalledText:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_6

    .line 103
    .line 104
    iget-object p1, p0, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->v:Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyContract$View;

    .line 105
    .line 106
    iget-object p2, p0, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->unInstalledText:Ljava/lang/String;

    .line 107
    .line 108
    invoke-interface {p1, p2}, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyContract$View;->setViewText(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_6
    iget-object p1, p0, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->v:Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyContract$View;

    .line 113
    .line 114
    sget-object p2, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->downloadText:Ljava/lang/String;

    .line 115
    .line 116
    invoke-interface {p1, p2}, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyContract$View;->setViewText(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :goto_2
    invoke-virtual {p0}, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->hidePercent()V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_7
    iget-object p1, p0, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->v:Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyContract$View;

    .line 124
    .line 125
    new-instance p2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v0, "\u4e0b\u8f7d\u4e2d "

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget v0, p0, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->mProgress:I

    .line 137
    .line 138
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v0, "%"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-interface {p1, p2}, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyContract$View;->setViewText(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/qzone/canvasui/gdtui/prenster/DownloadImmediatelyPresenter;->showPercent()V

    .line 155
    .line 156
    .line 157
    :goto_3
    return-void
.end method
