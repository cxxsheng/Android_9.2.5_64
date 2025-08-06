.class public final synthetic Lzb/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceCloneBatchMediaCallback;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lzb/b;


# direct methods
.method public synthetic constructor <init>(JLzb/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lzb/a;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lzb/a;->b:Lzb/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCloneBatchMedia(Lcom/tencent/qqnt/kernel/nativeinterface/PACloneBatchMediaRsp;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lzb/a;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lzb/a;->b:Lzb/b;

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1}, Lzb/b;->c(JLzb/b;Lcom/tencent/qqnt/kernel/nativeinterface/PACloneBatchMediaRsp;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
