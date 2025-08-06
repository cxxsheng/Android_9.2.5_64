.class public final synthetic Lcom/qzone/reborn/albumx/qzonex/part/layer/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceEditBatchMediaCallback;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/qzone/reborn/albumx/qzonex/part/layer/n;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLcom/qzone/reborn/albumx/qzonex/part/layer/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/j;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/j;->b:Lcom/qzone/reborn/albumx/qzonex/part/layer/n;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/j;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/j;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/j;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onEditBatchMedia(Lcom/tencent/qqnt/kernel/nativeinterface/PAEditBatchMediaRsp;)V
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/j;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/j;->b:Lcom/qzone/reborn/albumx/qzonex/part/layer/n;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/j;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/j;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/j;->e:Ljava/lang/String;

    .line 10
    .line 11
    move-object v6, p1

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/qzone/reborn/albumx/qzonex/part/layer/n;->W8(JLcom/qzone/reborn/albumx/qzonex/part/layer/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/PAEditBatchMediaRsp;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
