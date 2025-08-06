.class Lcom/tencent/biz/qqcircle/immersive/feed/i$e;
.super Lcom/tencent/biz/qqcircle/utils/QFSAsyncUtils$Callback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/feed/i;->I0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/qqcircle/utils/QFSAsyncUtils$Callback<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqcircle/immersive/feed/i;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/feed/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/i$e;->a:Lcom/tencent/biz/qqcircle/immersive/feed/i;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/utils/QFSAsyncUtils$Callback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/i$e;->a:Lcom/tencent/biz/qqcircle/immersive/feed/i;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/feed/i;->l0(Lcom/tencent/biz/qqcircle/immersive/feed/i;)Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v0, "em_xsj_push_button_expand_progress"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/i$e;->a:Lcom/tencent/biz/qqcircle/immersive/feed/i;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/feed/i;->l0(Lcom/tencent/biz/qqcircle/immersive/feed/i;)Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/feed/i$e$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/immersive/feed/i$e$a;-><init>(Lcom/tencent/biz/qqcircle/immersive/feed/i$e;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setEventDynamicParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/i$e;->a:Lcom/tencent/biz/qqcircle/immersive/feed/i;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/feed/i;->l0(Lcom/tencent/biz/qqcircle/immersive/feed/i;)Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/feed/i$e;->a:Lcom/tencent/biz/qqcircle/immersive/feed/i;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/immersive/feed/i;->l0(Lcom/tencent/biz/qqcircle/immersive/feed/i;)Lcom/tencent/biz/qqcircle/immersive/views/QFSCircleProgressView;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1
.end method

.method public bridge synthetic doBackgroundAction([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/feed/i$e;->a([Ljava/lang/Void;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
