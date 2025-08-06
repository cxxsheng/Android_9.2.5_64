.class public Lcom/tencent/mobileqq/wink/editor/tts/b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/tts/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/mobileqq/wink/editor/tts/b$a;",
        ">;"
    }
.end annotation


# instance fields
.field private C:Landroid/content/Context;

.field private D:Lcom/tencent/mobileqq/wink/editor/tts/a;

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/wink/editor/tts/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/b;->C:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/b;->D:Lcom/tencent/mobileqq/wink/editor/tts/a;

    .line 7
    .line 8
    return-void
.end method

.method public static k0(Landroid/view/View;Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "em_xsj_emotion_volume_thumbnail_button"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->getTemplateType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementReuseIdentifier(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/winkreport/datong/WinkDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "xsj_volume_name"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;->getDisplayName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 38
    .line 39
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 43
    .line 44
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public static l0(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "em_xsj_emotion_volume_thumbnail_button"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/b;->m:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public m0(Lcom/tencent/mobileqq/wink/editor/tts/b$a;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/b;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;

    .line 8
    .line 9
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/wink/editor/tts/b$a;->m(Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/tts/b$a;->l(Lcom/tencent/mobileqq/wink/editor/tts/b$a;)Landroid/widget/FrameLayout;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/b;->m:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;

    .line 23
    .line 24
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/editor/tts/b;->k0(Landroid/view/View;Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public n0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/wink/editor/tts/b$a;
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/b;->C:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const v0, 0x7f0d1981

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Lcom/tencent/mobileqq/wink/editor/tts/b$a;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/tts/b;->D:Lcom/tencent/mobileqq/wink/editor/tts/a;

    .line 18
    .line 19
    invoke-direct {p2, p1, v0}, Lcom/tencent/mobileqq/wink/editor/tts/b$a;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/wink/editor/tts/a;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/tts/b$a;->l(Lcom/tencent/mobileqq/wink/editor/tts/b$a;)Landroid/widget/FrameLayout;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/tts/b;->l0(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-object p2
.end method

.method public o0(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/editor/tts/WinkTTSDataInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/b;->m:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/tts/b$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/tts/b;->m0(Lcom/tencent/mobileqq/wink/editor/tts/b$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/tts/b;->n0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/wink/editor/tts/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
