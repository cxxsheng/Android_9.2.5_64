.class public final synthetic Lcom/tencent/biz/qqcircle/comment/widget/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;


# instance fields
.field public final synthetic a:Lcom/tencent/biz/richframework/part/block/base/LoadInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/biz/richframework/part/block/base/LoadInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/f;->a:Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDone(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/f;->a:Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 2
    .line 3
    check-cast p1, Lj20/a;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->k0(Lcom/tencent/biz/richframework/part/block/base/LoadInfo;Lj20/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
