.class public final synthetic Lgc/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/PADeleteReplyRsp;

.field public final synthetic e:Lgc/p;

.field public final synthetic f:I

.field public final synthetic h:Lcom/qzone/reborn/albumx/common/bean/d;

.field public final synthetic i:Lcom/qzone/proxy/feedcomponent/model/Comment;

.field public final synthetic m:Lcom/qzone/proxy/feedcomponent/model/Reply;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/PADeleteReplyRsp;Lgc/p;ILcom/qzone/reborn/albumx/common/bean/d;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgc/m;->d:Lcom/tencent/qqnt/kernel/nativeinterface/PADeleteReplyRsp;

    .line 5
    .line 6
    iput-object p2, p0, Lgc/m;->e:Lgc/p;

    .line 7
    .line 8
    iput p3, p0, Lgc/m;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lgc/m;->h:Lcom/qzone/reborn/albumx/common/bean/d;

    .line 11
    .line 12
    iput-object p5, p0, Lgc/m;->i:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 13
    .line 14
    iput-object p6, p0, Lgc/m;->m:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lgc/m;->d:Lcom/tencent/qqnt/kernel/nativeinterface/PADeleteReplyRsp;

    .line 2
    .line 3
    iget-object v1, p0, Lgc/m;->e:Lgc/p;

    .line 4
    .line 5
    iget v2, p0, Lgc/m;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lgc/m;->h:Lcom/qzone/reborn/albumx/common/bean/d;

    .line 8
    .line 9
    iget-object v4, p0, Lgc/m;->i:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 10
    .line 11
    iget-object v5, p0, Lgc/m;->m:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lgc/p;->D2(Lcom/tencent/qqnt/kernel/nativeinterface/PADeleteReplyRsp;Lgc/p;ILcom/qzone/reborn/albumx/common/bean/d;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
