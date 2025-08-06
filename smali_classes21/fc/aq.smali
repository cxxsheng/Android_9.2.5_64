.class public final synthetic Lfc/aq;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceEditAlbumCallback;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lfc/au;

.field public final synthetic c:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;


# direct methods
.method public synthetic constructor <init>(JLfc/au;Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lfc/aq;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lfc/aq;->b:Lfc/au;

    .line 7
    .line 8
    iput-object p4, p0, Lfc/aq;->c:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onEditAlbum(Lcom/tencent/qqnt/kernel/nativeinterface/PAEditAlbumRsp;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lfc/aq;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lfc/aq;->b:Lfc/au;

    .line 4
    .line 5
    iget-object v3, p0, Lfc/aq;->c:Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3, p1}, Lfc/au;->S1(JLfc/au;Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;Lcom/tencent/qqnt/kernel/nativeinterface/PAEditAlbumRsp;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
