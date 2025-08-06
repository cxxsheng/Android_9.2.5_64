.class public final synthetic Lfc/ar;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lfc/au;

.field public final synthetic e:Lcom/tencent/qqnt/kernel/nativeinterface/PAEditAlbumRsp;

.field public final synthetic f:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;


# direct methods
.method public synthetic constructor <init>(Lfc/au;Lcom/tencent/qqnt/kernel/nativeinterface/PAEditAlbumRsp;Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfc/ar;->d:Lfc/au;

    .line 5
    .line 6
    iput-object p2, p0, Lfc/ar;->e:Lcom/tencent/qqnt/kernel/nativeinterface/PAEditAlbumRsp;

    .line 7
    .line 8
    iput-object p3, p0, Lfc/ar;->f:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfc/ar;->d:Lfc/au;

    .line 2
    .line 3
    iget-object v1, p0, Lfc/ar;->e:Lcom/tencent/qqnt/kernel/nativeinterface/PAEditAlbumRsp;

    .line 4
    .line 5
    iget-object v2, p0, Lfc/ar;->f:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lfc/au;->U1(Lfc/au;Lcom/tencent/qqnt/kernel/nativeinterface/PAEditAlbumRsp;Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
