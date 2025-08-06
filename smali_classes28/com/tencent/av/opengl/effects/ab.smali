.class public Lcom/tencent/av/opengl/effects/ab;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

.field public b:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

.field public c:Lcom/tencent/av/business/manager/pendant/PendantItem;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z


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
    iput-boolean v0, p0, Lcom/tencent/av/opengl/effects/ab;->f:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/av/opengl/effects/ab;->g:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/av/opengl/effects/ab;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/ab;->a:Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/ab;->b:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lcom/tencent/av/opengl/effects/ab;->d:Z

    .line 8
    .line 9
    iput-boolean v1, p0, Lcom/tencent/av/opengl/effects/ab;->e:Z

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/av/opengl/effects/ab;->c:Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/tencent/av/opengl/effects/ab;->g:Z

    .line 14
    .line 15
    return-void
.end method
