.class Lcom/qzone/common/activities/base/PhotoActivity$13$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/PhotoActivity$13;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/qzone/common/activities/base/PhotoActivity$13;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/PhotoActivity$13;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$13$1;->e:Lcom/qzone/common/activities/base/PhotoActivity$13;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/common/activities/base/PhotoActivity$13$1;->d:I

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$13$1;->e:Lcom/qzone/common/activities/base/PhotoActivity$13;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity$13;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v2, p0, Lcom/qzone/common/activities/base/PhotoActivity$13$1;->d:I

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lw8/a;->b0(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v2, "adapter is null"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity$13$1;->e:Lcom/qzone/common/activities/base/PhotoActivity$13;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/qzone/common/activities/base/PhotoActivity$13;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity$13$1;->e:Lcom/qzone/common/activities/base/PhotoActivity$13;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/qzone/common/activities/base/PhotoActivity$13;->d:Lcom/qzone/album/data/model/GifInfo;

    .line 42
    .line 43
    iget-object v3, v2, Lcom/qzone/album/data/model/GifInfo;->mOrignPath:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/qzone/album/data/model/GifInfo;->mCombineImagePath:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    new-instance v2, Ljava/io/File;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/qzone/common/activities/base/PhotoActivity$13$1;->e:Lcom/qzone/common/activities/base/PhotoActivity$13;

    .line 56
    .line 57
    iget-object v3, v3, Lcom/qzone/common/activities/base/PhotoActivity$13;->d:Lcom/qzone/album/data/model/GifInfo;

    .line 58
    .line 59
    iget-object v3, v3, Lcom/qzone/album/data/model/GifInfo;->mCombineImagePath:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    sget-object v2, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "index:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget v4, p0, Lcom/qzone/common/activities/base/PhotoActivity$13$1;->d:I

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v2, v1, v3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity$13$1;->e:Lcom/qzone/common/activities/base/PhotoActivity$13;

    .line 99
    .line 100
    iget-object v2, v1, Lcom/qzone/common/activities/base/PhotoActivity$13;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 101
    .line 102
    iget-object v1, v1, Lcom/qzone/common/activities/base/PhotoActivity$13;->d:Lcom/qzone/album/data/model/GifInfo;

    .line 103
    .line 104
    iget-object v1, v1, Lcom/qzone/album/data/model/GifInfo;->mCombineImagePath:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v2, v1}, Lcom/qzone/common/activities/base/PhotoActivity;->Gk(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity$13$1;->e:Lcom/qzone/common/activities/base/PhotoActivity$13;

    .line 110
    .line 111
    iget-object v2, v1, Lcom/qzone/common/activities/base/PhotoActivity$13;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 112
    .line 113
    iget v3, p0, Lcom/qzone/common/activities/base/PhotoActivity$13$1;->d:I

    .line 114
    .line 115
    iget-object v1, v1, Lcom/qzone/common/activities/base/PhotoActivity$13;->e:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v2, v3, v1}, Lcom/qzone/common/activities/base/PhotoActivity;->oh(ILjava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity$13$1;->e:Lcom/qzone/common/activities/base/PhotoActivity$13;

    .line 121
    .line 122
    iget-object v1, v1, Lcom/qzone/common/activities/base/PhotoActivity$13;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/qzone/common/activities/base/PhotoActivity;->xh()V

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v1, Landroid/content/Intent;

    .line 132
    .line 133
    const-string/jumbo v2, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    .line 134
    .line 135
    .line 136
    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    return-void
.end method
