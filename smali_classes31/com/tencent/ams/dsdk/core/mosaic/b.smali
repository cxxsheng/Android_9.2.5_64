.class public final synthetic Lcom/tencent/ams/dsdk/core/mosaic/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;

.field public final synthetic e:Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:J

.field public final synthetic i:Lcom/tencent/ams/dsdk/data/ModuleInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;Ljava/lang/String;JLcom/tencent/ams/dsdk/data/ModuleInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ams/dsdk/core/mosaic/b;->d:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/ams/dsdk/core/mosaic/b;->e:Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/ams/dsdk/core/mosaic/b;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/tencent/ams/dsdk/core/mosaic/b;->h:J

    .line 11
    .line 12
    iput-object p6, p0, Lcom/tencent/ams/dsdk/core/mosaic/b;->i:Lcom/tencent/ams/dsdk/data/ModuleInfo;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/mosaic/b;->d:Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/mosaic/b;->e:Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/ams/dsdk/core/mosaic/b;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/ams/dsdk/core/mosaic/b;->h:J

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/ams/dsdk/core/mosaic/b;->i:Lcom/tencent/ams/dsdk/data/ModuleInfo;

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;->a(Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicEngine;Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;Ljava/lang/String;JLcom/tencent/ams/dsdk/data/ModuleInfo;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
