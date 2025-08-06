.class public final synthetic Lfc/q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceForwardAlbumToQzoneCallback;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lfc/u;


# direct methods
.method public synthetic constructor <init>(JLfc/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lfc/q;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lfc/q;->b:Lfc/u;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onForwardAlbumToQzone(Lcom/tencent/qqnt/kernel/nativeinterface/PAForwardAlbumToQzoneRsp;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lfc/q;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lfc/q;->b:Lfc/u;

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1}, Lfc/u;->x1(JLfc/u;Lcom/tencent/qqnt/kernel/nativeinterface/PAForwardAlbumToQzoneRsp;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
