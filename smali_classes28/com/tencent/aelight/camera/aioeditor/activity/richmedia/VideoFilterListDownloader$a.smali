.class Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader$c;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader$a;->c:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterListDownloader$a;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method
