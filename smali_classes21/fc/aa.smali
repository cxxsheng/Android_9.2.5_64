.class public final synthetic Lfc/aa;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetAlbumListCallback;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lfc/ae;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(JLfc/ae;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lfc/aa;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lfc/aa;->b:Lfc/ae;

    .line 7
    .line 8
    iput-boolean p4, p0, Lfc/aa;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onGetAlbumList(Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumListRsp;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lfc/aa;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lfc/aa;->b:Lfc/ae;

    .line 4
    .line 5
    iget-boolean v3, p0, Lfc/aa;->c:Z

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3, p1}, Lfc/ae;->A1(JLfc/ae;ZLcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumListRsp;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
