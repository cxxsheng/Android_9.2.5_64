.class public final synthetic Lgc/r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceDoLikeCallback;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/qzone/reborn/base/n$a;


# direct methods
.method public synthetic constructor <init>(JLcom/qzone/reborn/base/n$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lgc/r;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lgc/r;->b:Lcom/qzone/reborn/base/n$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDoLike(Lcom/tencent/qqnt/kernel/nativeinterface/PADoLikeRsp;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lgc/r;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lgc/r;->b:Lcom/qzone/reborn/base/n$a;

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1}, Lgc/u;->x1(JLcom/qzone/reborn/base/n$a;Lcom/tencent/qqnt/kernel/nativeinterface/PADoLikeRsp;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
