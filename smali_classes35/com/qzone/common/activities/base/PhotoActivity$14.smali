.class Lcom/qzone/common/activities/base/PhotoActivity$14;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/PhotoActivity;->Jh(Ljava/util/ArrayList;Lcom/qzone/album/data/model/GifInfo;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:Lcom/qzone/album/data/model/GifInfo;

.field final synthetic f:Ljava/lang/String;

.field final synthetic this$0:Lcom/qzone/common/activities/base/PhotoActivity;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/PhotoActivity;Ljava/util/ArrayList;Lcom/qzone/album/data/model/GifInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$14;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/activities/base/PhotoActivity$14;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/common/activities/base/PhotoActivity$14;->e:Lcom/qzone/album/data/model/GifInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/common/activities/base/PhotoActivity$14;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$14;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$14;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity$14;->e:Lcom/qzone/album/data/model/GifInfo;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/qzone/album/data/model/GifInfo;->mCombineImagePath:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity$14;->e:Lcom/qzone/album/data/model/GifInfo;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/qzone/util/image/c;->e(Lcom/qzone/album/data/model/GifInfo;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity$14;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity$14;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1, v2}, Lcom/qzone/common/activities/base/PhotoActivity;->Pg(Lcom/qzone/common/activities/base/PhotoActivity;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity$14;->e:Lcom/qzone/album/data/model/GifInfo;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity$14;->f:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v2, v1, Lcom/qzone/album/data/model/GifInfo;->mDestPath:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity$14;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 46
    .line 47
    new-instance v2, Lcom/qzone/common/activities/base/PhotoActivity$14$1;

    .line 48
    .line 49
    invoke-direct {v2, p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity$14$1;-><init>(Lcom/qzone/common/activities/base/PhotoActivity$14;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lcom/qzone/common/activities/base/BaseFragment;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v2, "ToastComposeFail"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "\u5408\u6210\u5931\u8d25"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "QZoneTextSetting"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity$14;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    invoke-virtual {v2, v1, v3}, Lcom/qzone/common/activities/base/BaseFragment;->toast(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity$14;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 80
    .line 81
    new-instance v2, Lcom/qzone/common/activities/base/PhotoActivity$14$2;

    .line 82
    .line 83
    invoke-direct {v2, p0, v0}, Lcom/qzone/common/activities/base/PhotoActivity$14$2;-><init>(Lcom/qzone/common/activities/base/PhotoActivity$14;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Lcom/qzone/common/activities/base/BaseFragment;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    return-void
.end method
