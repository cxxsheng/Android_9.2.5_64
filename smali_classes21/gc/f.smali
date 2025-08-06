.class public final synthetic Lgc/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceDeleteReplyCallback;


# instance fields
.field public final synthetic a:Lgc/p;

.field public final synthetic b:I

.field public final synthetic c:Lcom/qzone/reborn/albumx/common/bean/d;

.field public final synthetic d:Lcom/qzone/proxy/feedcomponent/model/Comment;

.field public final synthetic e:Lcom/qzone/proxy/feedcomponent/model/Reply;


# direct methods
.method public synthetic constructor <init>(Lgc/p;ILcom/qzone/reborn/albumx/common/bean/d;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgc/f;->a:Lgc/p;

    .line 5
    .line 6
    iput p2, p0, Lgc/f;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lgc/f;->c:Lcom/qzone/reborn/albumx/common/bean/d;

    .line 9
    .line 10
    iput-object p4, p0, Lgc/f;->d:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 11
    .line 12
    iput-object p5, p0, Lgc/f;->e:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onDeleteReply(Lcom/tencent/qqnt/kernel/nativeinterface/PADeleteReplyRsp;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lgc/f;->a:Lgc/p;

    .line 2
    .line 3
    iget v1, p0, Lgc/f;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lgc/f;->c:Lcom/qzone/reborn/albumx/common/bean/d;

    .line 6
    .line 7
    iget-object v3, p0, Lgc/f;->d:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 8
    .line 9
    iget-object v4, p0, Lgc/f;->e:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lgc/p;->z2(Lgc/p;ILcom/qzone/reborn/albumx/common/bean/d;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;Lcom/tencent/qqnt/kernel/nativeinterface/PADeleteReplyRsp;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
