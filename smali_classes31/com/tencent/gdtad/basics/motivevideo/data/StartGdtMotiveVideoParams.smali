.class public Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public activity:Landroid/app/Activity;

.field public bundle:Landroid/os/Bundle;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public data:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

.field public processInTool:Z

.field public requestCode:I

.field public resultReceiver:Landroid/os/ResultReceiver;

.field public secondVideoData:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

.field public thirdVideoData:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->processInTool:Z

    .line 6
    .line 7
    new-instance v0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->bundle:Landroid/os/Bundle;

    .line 13
    .line 14
    const/16 v0, 0x65

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->requestCode:I

    .line 17
    .line 18
    return-void
.end method

.method public static build(Landroid/app/Activity;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;)Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    invoke-direct {v0}, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;-><init>()V

    .line 2
    iput-object p0, v0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->activity:Landroid/app/Activity;

    .line 3
    iput-object p1, v0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->data:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    return-object v0
.end method

.method public static build(Landroid/app/Activity;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;Landroid/os/ResultReceiver;)Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 4
    new-instance v0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    invoke-direct {v0}, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;-><init>()V

    .line 5
    iput-object p0, v0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->activity:Landroid/app/Activity;

    .line 6
    iput-object p1, v0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->data:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 7
    iput-object p2, v0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->resultReceiver:Landroid/os/ResultReceiver;

    return-object v0
.end method

.method public static build(Landroid/app/Activity;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;Ljava/lang/String;)Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 8
    new-instance v0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    invoke-direct {v0}, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;-><init>()V

    .line 9
    iput-object p0, v0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->activity:Landroid/app/Activity;

    .line 10
    iput-object p1, v0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->data:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 11
    iget-object p0, v0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->bundle:Landroid/os/Bundle;

    const-string/jumbo p1, "arg_callback"

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static buildForJsBridge(Landroid/app/Activity;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;Landroid/os/ResultReceiver;)Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->activity:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p1, v0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->data:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 9
    .line 10
    iput-object p2, v0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->resultReceiver:Landroid/os/ResultReceiver;

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    iput-boolean p0, v0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->processInTool:Z

    .line 14
    .line 15
    return-object v0
.end method

.method public static buildWithRequestCode(Landroid/app/Activity;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;I)Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->activity:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p1, v0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->data:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 9
    .line 10
    iput p2, v0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->requestCode:I

    .line 11
    .line 12
    return-object v0
.end method
