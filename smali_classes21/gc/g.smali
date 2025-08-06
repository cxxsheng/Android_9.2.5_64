.class public final synthetic Lgc/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceAddReplyCallback;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/qzone/proxy/feedcomponent/model/Reply;

.field public final synthetic c:Lgc/p;

.field public final synthetic d:Lcom/qzone/reborn/albumx/common/bean/d;

.field public final synthetic e:Lcom/qzone/proxy/feedcomponent/model/Comment;


# direct methods
.method public synthetic constructor <init>(JLcom/qzone/proxy/feedcomponent/model/Reply;Lgc/p;Lcom/qzone/reborn/albumx/common/bean/d;Lcom/qzone/proxy/feedcomponent/model/Comment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lgc/g;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lgc/g;->b:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 7
    .line 8
    iput-object p4, p0, Lgc/g;->c:Lgc/p;

    .line 9
    .line 10
    iput-object p5, p0, Lgc/g;->d:Lcom/qzone/reborn/albumx/common/bean/d;

    .line 11
    .line 12
    iput-object p6, p0, Lgc/g;->e:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onAddReply(Lcom/tencent/qqnt/kernel/nativeinterface/PAAddReplyRsp;)V
    .locals 7

    .line 1
    iget-wide v0, p0, Lgc/g;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lgc/g;->b:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 4
    .line 5
    iget-object v3, p0, Lgc/g;->c:Lgc/p;

    .line 6
    .line 7
    iget-object v4, p0, Lgc/g;->d:Lcom/qzone/reborn/albumx/common/bean/d;

    .line 8
    .line 9
    iget-object v5, p0, Lgc/g;->e:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 10
    .line 11
    move-object v6, p1

    .line 12
    invoke-static/range {v0 .. v6}, Lgc/p;->A2(JLcom/qzone/proxy/feedcomponent/model/Reply;Lgc/p;Lcom/qzone/reborn/albumx/common/bean/d;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/tencent/qqnt/kernel/nativeinterface/PAAddReplyRsp;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
