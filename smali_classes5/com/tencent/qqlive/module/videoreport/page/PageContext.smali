.class public Lcom/tencent/qqlive/module/videoreport/page/PageContext;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final crePageData:Lcom/tencent/qqlive/module/videoreport/data/DataEntity;

.field public final crePageStep:I

.field public final curPageData:Lcom/tencent/qqlive/module/videoreport/data/DataEntity;

.field public isDisappear:Z

.field public final pageStep:I

.field public final refPageData:Lcom/tencent/qqlive/module/videoreport/data/DataEntity;

.field public final refPageStep:I


# direct methods
.method public constructor <init>(IIILcom/tencent/qqlive/module/videoreport/data/DataEntity;Lcom/tencent/qqlive/module/videoreport/data/DataEntity;Lcom/tencent/qqlive/module/videoreport/data/DataEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/qqlive/module/videoreport/page/PageContext;->pageStep:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/qqlive/module/videoreport/page/PageContext;->refPageStep:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/qqlive/module/videoreport/page/PageContext;->crePageStep:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqlive/module/videoreport/page/PageContext;->curPageData:Lcom/tencent/qqlive/module/videoreport/data/DataEntity;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqlive/module/videoreport/page/PageContext;->refPageData:Lcom/tencent/qqlive/module/videoreport/data/DataEntity;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/qqlive/module/videoreport/page/PageContext;->crePageData:Lcom/tencent/qqlive/module/videoreport/data/DataEntity;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public disappear()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/page/PageContext;->isDisappear:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/page/PageContext;->curPageData:Lcom/tencent/qqlive/module/videoreport/data/DataEntity;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/data/DataEntity;->unRegisterDynamicParamsProvider()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
