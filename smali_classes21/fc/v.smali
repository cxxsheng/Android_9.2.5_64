.class public final synthetic Lfc/v;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceEditTravelAlbumScenceCallback;


# instance fields
.field public final synthetic a:Lfc/y;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/MediaLbsArea;

.field public final synthetic e:Landroidx/core/util/Consumer;


# direct methods
.method public synthetic constructor <init>(Lfc/y;ZLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/MediaLbsArea;Landroidx/core/util/Consumer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfc/v;->a:Lfc/y;

    .line 5
    .line 6
    iput-boolean p2, p0, Lfc/v;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lfc/v;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lfc/v;->d:Lcom/tencent/qqnt/kernel/nativeinterface/MediaLbsArea;

    .line 11
    .line 12
    iput-object p5, p0, Lfc/v;->e:Landroidx/core/util/Consumer;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onEditTravelAlbumScence(Lcom/tencent/qqnt/kernel/nativeinterface/PAEditTravelAlbumScenceRsp;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lfc/v;->a:Lfc/y;

    .line 2
    .line 3
    iget-boolean v1, p0, Lfc/v;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lfc/v;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v3, p0, Lfc/v;->d:Lcom/tencent/qqnt/kernel/nativeinterface/MediaLbsArea;

    .line 8
    .line 9
    iget-object v4, p0, Lfc/v;->e:Landroidx/core/util/Consumer;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lfc/y;->V1(Lfc/y;ZLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/MediaLbsArea;Landroidx/core/util/Consumer;Lcom/tencent/qqnt/kernel/nativeinterface/PAEditTravelAlbumScenceRsp;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
