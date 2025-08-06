.class Lcom/qzone/common/activities/base/PhotoActivity$14$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/PhotoActivity$14;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/qzone/common/activities/base/PhotoActivity$14;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/PhotoActivity$14;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$14$1;->e:Lcom/qzone/common/activities/base/PhotoActivity$14;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/common/activities/base/PhotoActivity$14$1;->d:I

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$14$1;->e:Lcom/qzone/common/activities/base/PhotoActivity$14;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity$14;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lcom/qzone/common/activities/base/PhotoActivity$14$1;->d:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lw8/a;->b0(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity$14$1;->e:Lcom/qzone/common/activities/base/PhotoActivity$14;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/qzone/common/activities/base/PhotoActivity$14;->f:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity$14$1;->e:Lcom/qzone/common/activities/base/PhotoActivity$14;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/qzone/common/activities/base/PhotoActivity$14;->e:Lcom/qzone/album/data/model/GifInfo;

    .line 32
    .line 33
    iget-object v2, v1, Lcom/qzone/album/data/model/GifInfo;->mOrignPath:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/qzone/album/data/model/GifInfo;->mCombineImagePath:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    new-instance v1, Ljava/io/File;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity$14$1;->e:Lcom/qzone/common/activities/base/PhotoActivity$14;

    .line 46
    .line 47
    iget-object v2, v2, Lcom/qzone/common/activities/base/PhotoActivity$14;->e:Lcom/qzone/album/data/model/GifInfo;

    .line 48
    .line 49
    iget-object v2, v2, Lcom/qzone/album/data/model/GifInfo;->mCombineImagePath:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    sget-object v1, Lcom/qzone/common/activities/base/BaseFragment;->TAG:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "index:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget v3, p0, Lcom/qzone/common/activities/base/PhotoActivity$14$1;->d:I

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const/4 v3, 0x2

    .line 86
    invoke-static {v1, v3, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity$14$1;->e:Lcom/qzone/common/activities/base/PhotoActivity$14;

    .line 90
    .line 91
    iget-object v2, v1, Lcom/qzone/common/activities/base/PhotoActivity$14;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 92
    .line 93
    iget-object v1, v1, Lcom/qzone/common/activities/base/PhotoActivity$14;->e:Lcom/qzone/album/data/model/GifInfo;

    .line 94
    .line 95
    iget-object v1, v1, Lcom/qzone/album/data/model/GifInfo;->mCombineImagePath:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v2, v1}, Lcom/qzone/common/activities/base/PhotoActivity;->Gk(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity$14$1;->e:Lcom/qzone/common/activities/base/PhotoActivity$14;

    .line 101
    .line 102
    iget-object v2, v1, Lcom/qzone/common/activities/base/PhotoActivity$14;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 103
    .line 104
    iget v3, p0, Lcom/qzone/common/activities/base/PhotoActivity$14$1;->d:I

    .line 105
    .line 106
    iget-object v1, v1, Lcom/qzone/common/activities/base/PhotoActivity$14;->f:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v2, v3, v1}, Lcom/qzone/common/activities/base/PhotoActivity;->oh(ILjava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity$14$1;->e:Lcom/qzone/common/activities/base/PhotoActivity$14;

    .line 112
    .line 113
    iget-object v1, v1, Lcom/qzone/common/activities/base/PhotoActivity$14;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/qzone/common/activities/base/PhotoActivity;->xh()V

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v1, Landroid/content/Intent;

    .line 123
    .line 124
    const-string/jumbo v2, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    .line 125
    .line 126
    .line 127
    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    return-void
.end method
