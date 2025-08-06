.class Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger;->c(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;

.field final synthetic this$0:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger;Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$2;->this$0:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$2;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;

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
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "merge video failed"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "VideoMerger"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const-string/jumbo v0, "99"

    .line 18
    .line 19
    .line 20
    filled-new-array {v0}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "actAlbumResult"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Ld60/a;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$2;->d:Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/biz/qqstory/takevideo/slideshow/core/VideoMerger$a;->f:Landroid/app/Activity;

    .line 33
    .line 34
    const v1, 0x7f1265f8

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 47
    .line 48
    .line 49
    return-void
.end method
