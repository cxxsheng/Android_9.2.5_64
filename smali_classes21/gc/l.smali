.class public final synthetic Lgc/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/PAAddCommentRsp;

.field public final synthetic e:Lcom/qzone/proxy/feedcomponent/model/Comment;

.field public final synthetic f:Lgc/p;

.field public final synthetic h:Lcom/qzone/reborn/albumx/common/bean/d;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/PAAddCommentRsp;Lcom/qzone/proxy/feedcomponent/model/Comment;Lgc/p;Lcom/qzone/reborn/albumx/common/bean/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgc/l;->d:Lcom/tencent/qqnt/kernel/nativeinterface/PAAddCommentRsp;

    .line 5
    .line 6
    iput-object p2, p0, Lgc/l;->e:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 7
    .line 8
    iput-object p3, p0, Lgc/l;->f:Lgc/p;

    .line 9
    .line 10
    iput-object p4, p0, Lgc/l;->h:Lcom/qzone/reborn/albumx/common/bean/d;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgc/l;->d:Lcom/tencent/qqnt/kernel/nativeinterface/PAAddCommentRsp;

    .line 2
    .line 3
    iget-object v1, p0, Lgc/l;->e:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 4
    .line 5
    iget-object v2, p0, Lgc/l;->f:Lgc/p;

    .line 6
    .line 7
    iget-object v3, p0, Lgc/l;->h:Lcom/qzone/reborn/albumx/common/bean/d;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lgc/p;->F2(Lcom/tencent/qqnt/kernel/nativeinterface/PAAddCommentRsp;Lcom/qzone/proxy/feedcomponent/model/Comment;Lgc/p;Lcom/qzone/reborn/albumx/common/bean/d;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
