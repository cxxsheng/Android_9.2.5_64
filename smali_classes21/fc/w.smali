.class public final synthetic Lfc/w;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceMoveBatchPhotoCallback;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lfc/y;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Landroidx/core/util/Consumer;


# direct methods
.method public synthetic constructor <init>(JLfc/y;Ljava/util/ArrayList;Landroidx/core/util/Consumer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lfc/w;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lfc/w;->b:Lfc/y;

    .line 7
    .line 8
    iput-object p4, p0, Lfc/w;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p5, p0, Lfc/w;->d:Landroidx/core/util/Consumer;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onMoveBatchPhoto(Lcom/tencent/qqnt/kernel/nativeinterface/PAMoveBatchPhotoRsp;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lfc/w;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lfc/w;->b:Lfc/y;

    .line 4
    .line 5
    iget-object v3, p0, Lfc/w;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v4, p0, Lfc/w;->d:Landroidx/core/util/Consumer;

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    invoke-static/range {v0 .. v5}, Lfc/y;->W1(JLfc/y;Ljava/util/ArrayList;Landroidx/core/util/Consumer;Lcom/tencent/qqnt/kernel/nativeinterface/PAMoveBatchPhotoRsp;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
