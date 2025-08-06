.class public Lcom/qzone/album/business/photolist/controller/MultipleModelController$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/controller/MultipleModelController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "k"
.end annotation


# instance fields
.field private d:I

.field private e:I

.field private f:Ljava/lang/String;

.field private h:Lcom/qzone/album/data/model/PhotoCacheData;

.field private i:Ll4/d;

.field final synthetic m:Lcom/qzone/album/business/photolist/controller/MultipleModelController;


# direct methods
.method public constructor <init>(Lcom/qzone/album/business/photolist/controller/MultipleModelController;IILjava/lang/String;Lcom/qzone/album/data/model/PhotoCacheData;Ll4/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$k;->m:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$k;->d:I

    .line 7
    .line 8
    iput p3, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$k;->e:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$k;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$k;->h:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$k;->i:Ll4/d;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$k;->m:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->x5(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
