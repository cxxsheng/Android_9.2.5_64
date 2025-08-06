.class public final synthetic Lgc/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceDeleteCommentCallback;


# instance fields
.field public final synthetic a:Lgc/p;

.field public final synthetic b:Lcom/qzone/reborn/albumx/common/bean/d;

.field public final synthetic c:Lcom/qzone/proxy/feedcomponent/model/Comment;


# direct methods
.method public synthetic constructor <init>(Lgc/p;Lcom/qzone/reborn/albumx/common/bean/d;Lcom/qzone/proxy/feedcomponent/model/Comment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgc/i;->a:Lgc/p;

    .line 5
    .line 6
    iput-object p2, p0, Lgc/i;->b:Lcom/qzone/reborn/albumx/common/bean/d;

    .line 7
    .line 8
    iput-object p3, p0, Lgc/i;->c:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onDeleteComment(Lcom/tencent/qqnt/kernel/nativeinterface/PADeleteCommentRsp;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgc/i;->a:Lgc/p;

    .line 2
    .line 3
    iget-object v1, p0, Lgc/i;->b:Lcom/qzone/reborn/albumx/common/bean/d;

    .line 4
    .line 5
    iget-object v2, p0, Lgc/i;->c:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lgc/p;->y2(Lgc/p;Lcom/qzone/reborn/albumx/common/bean/d;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/tencent/qqnt/kernel/nativeinterface/PADeleteCommentRsp;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
