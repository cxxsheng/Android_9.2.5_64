.class public final synthetic Lgc/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/PAAddReplyRsp;

.field public final synthetic e:Lcom/qzone/proxy/feedcomponent/model/Reply;

.field public final synthetic f:Lgc/p;

.field public final synthetic h:Lcom/qzone/reborn/albumx/common/bean/d;

.field public final synthetic i:Lcom/qzone/proxy/feedcomponent/model/Comment;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/PAAddReplyRsp;Lcom/qzone/proxy/feedcomponent/model/Reply;Lgc/p;Lcom/qzone/reborn/albumx/common/bean/d;Lcom/qzone/proxy/feedcomponent/model/Comment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgc/n;->d:Lcom/tencent/qqnt/kernel/nativeinterface/PAAddReplyRsp;

    .line 5
    .line 6
    iput-object p2, p0, Lgc/n;->e:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 7
    .line 8
    iput-object p3, p0, Lgc/n;->f:Lgc/p;

    .line 9
    .line 10
    iput-object p4, p0, Lgc/n;->h:Lcom/qzone/reborn/albumx/common/bean/d;

    .line 11
    .line 12
    iput-object p5, p0, Lgc/n;->i:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lgc/n;->d:Lcom/tencent/qqnt/kernel/nativeinterface/PAAddReplyRsp;

    .line 2
    .line 3
    iget-object v1, p0, Lgc/n;->e:Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 4
    .line 5
    iget-object v2, p0, Lgc/n;->f:Lgc/p;

    .line 6
    .line 7
    iget-object v3, p0, Lgc/n;->h:Lcom/qzone/reborn/albumx/common/bean/d;

    .line 8
    .line 9
    iget-object v4, p0, Lgc/n;->i:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lgc/p;->H2(Lcom/tencent/qqnt/kernel/nativeinterface/PAAddReplyRsp;Lcom/qzone/proxy/feedcomponent/model/Reply;Lgc/p;Lcom/qzone/reborn/albumx/common/bean/d;Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
