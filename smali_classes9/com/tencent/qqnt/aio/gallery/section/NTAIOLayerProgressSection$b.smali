.class public final Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection$b;",
        "Landroidx/lifecycle/Observer;",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;",
        "downloadState",
        "",
        "a",
        "<init>",
        "(Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection;)V",
        "base_proj_nt_ext_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection$b;->d:Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;)V
    .locals 3
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "downloadState"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;->getMediaId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection$b;->d:Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection;->s(Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;->getFileState()Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v1, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;->DOWNLOADING:Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;

    .line 50
    .line 51
    if-ne v0, v1, :cond_2

    .line 52
    .line 53
    sget-object v0, Lcom/tencent/qqnt/aio/gallery/j;->a:Lcom/tencent/qqnt/aio/gallery/j;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/gallery/j;->c()Ljava/util/concurrent/ConcurrentHashMap;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;->getMediaId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection$b;->d:Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection;->s(Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->isVideo()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection$b;->d:Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection;->s(Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->isShowOriginPic()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;->getFileState()Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-ne v0, v1, :cond_4

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection$b;->d:Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection;->t(Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection;)Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;->getProgressPercent()F

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    const/16 v1, 0x64

    .line 118
    .line 119
    int-to-float v1, v1

    .line 120
    mul-float/2addr v0, v1

    .line 121
    float-to-int v0, v0

    .line 122
    iget-object v1, p0, Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection$b;->d:Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection;->t(Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection;)Lcom/tencent/qqnt/aio/gallery/progress/FakeProgressSeekBar;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-lt v0, v1, :cond_6

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection$b;->d:Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection;

    .line 138
    .line 139
    invoke-static {v0, p1}, Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection;->w(Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection;Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;->getFileState()Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    sget-object v0, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;->DOWNLOAD_SUCCESS:Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;

    .line 148
    .line 149
    if-ne p1, v0, :cond_5

    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection$b;->d:Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection;

    .line 152
    .line 153
    invoke-static {p1}, Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection;->q(Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_5
    iget-object p1, p0, Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection$b;->d:Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection;

    .line 158
    .line 159
    const/4 v0, 0x0

    .line 160
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection;->x(Z)V

    .line 161
    .line 162
    .line 163
    :cond_6
    :goto_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/aio/gallery/section/NTAIOLayerProgressSection$b;->a(Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
