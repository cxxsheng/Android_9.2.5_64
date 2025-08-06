.class public final synthetic Lgc/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceAddCommentCallback;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/qzone/proxy/feedcomponent/model/Comment;

.field public final synthetic c:Lgc/p;

.field public final synthetic d:Lcom/qzone/reborn/albumx/common/bean/d;


# direct methods
.method public synthetic constructor <init>(JLcom/qzone/proxy/feedcomponent/model/Comment;Lgc/p;Lcom/qzone/reborn/albumx/common/bean/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lgc/h;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lgc/h;->b:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 7
    .line 8
    iput-object p4, p0, Lgc/h;->c:Lgc/p;

    .line 9
    .line 10
    iput-object p5, p0, Lgc/h;->d:Lcom/qzone/reborn/albumx/common/bean/d;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAddComment(Lcom/tencent/qqnt/kernel/nativeinterface/PAAddCommentRsp;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lgc/h;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lgc/h;->b:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 4
    .line 5
    iget-object v3, p0, Lgc/h;->c:Lgc/p;

    .line 6
    .line 7
    iget-object v4, p0, Lgc/h;->d:Lcom/qzone/reborn/albumx/common/bean/d;

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    invoke-static/range {v0 .. v5}, Lgc/p;->x2(JLcom/qzone/proxy/feedcomponent/model/Comment;Lgc/p;Lcom/qzone/reborn/albumx/common/bean/d;Lcom/tencent/qqnt/kernel/nativeinterface/PAAddCommentRsp;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
