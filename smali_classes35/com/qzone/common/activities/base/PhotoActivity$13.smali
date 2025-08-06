.class Lcom/qzone/common/activities/base/PhotoActivity$13;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/PhotoActivity;->Ih(Lcom/qzone/album/data/model/GifInfo;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/data/model/GifInfo;

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/qzone/common/activities/base/PhotoActivity;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/PhotoActivity;Lcom/qzone/album/data/model/GifInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$13;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/activities/base/PhotoActivity$13;->d:Lcom/qzone/album/data/model/GifInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/common/activities/base/PhotoActivity$13;->e:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$13;->d:Lcom/qzone/album/data/model/GifInfo;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/util/image/c;->b(Lcom/qzone/album/data/model/GifInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/qzone/common/activities/base/PhotoActivity$13;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/qzone/common/activities/base/PhotoActivity;->U:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity$13;->d:Lcom/qzone/album/data/model/GifInfo;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/qzone/album/data/model/GifInfo;->mCombineImagePath:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$13;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity$13;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v2}, Lcom/qzone/common/activities/base/PhotoActivity;->Pg(Lcom/qzone/common/activities/base/PhotoActivity;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$13;->d:Lcom/qzone/album/data/model/GifInfo;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity$13;->e:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v2, v0, Lcom/qzone/album/data/model/GifInfo;->mDestPath:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$13;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 35
    .line 36
    new-instance v2, Lcom/qzone/common/activities/base/PhotoActivity$13$1;

    .line 37
    .line 38
    invoke-direct {v2, p0, v1}, Lcom/qzone/common/activities/base/PhotoActivity$13$1;-><init>(Lcom/qzone/common/activities/base/PhotoActivity$13;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lcom/qzone/common/activities/base/BaseFragment;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v2, "ToastComposeFail"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "\u5408\u6210\u5931\u8d25"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "QZoneTextSetting"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v2, p0, Lcom/qzone/common/activities/base/PhotoActivity$13;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-virtual {v2, v0, v3}, Lcom/qzone/common/activities/base/BaseFragment;->toast(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$13;->this$0:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 69
    .line 70
    new-instance v2, Lcom/qzone/common/activities/base/PhotoActivity$13$2;

    .line 71
    .line 72
    invoke-direct {v2, p0, v1}, Lcom/qzone/common/activities/base/PhotoActivity$13$2;-><init>(Lcom/qzone/common/activities/base/PhotoActivity$13;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lcom/qzone/common/activities/base/BaseFragment;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method
