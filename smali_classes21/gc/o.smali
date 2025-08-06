.class public final synthetic Lgc/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lgc/p;

.field public final synthetic e:Lcom/tencent/qqnt/kernel/nativeinterface/PAGetCommentListRsp;

.field public final synthetic f:Z

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgc/p;Lcom/tencent/qqnt/kernel/nativeinterface/PAGetCommentListRsp;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgc/o;->d:Lgc/p;

    .line 5
    .line 6
    iput-object p2, p0, Lgc/o;->e:Lcom/tencent/qqnt/kernel/nativeinterface/PAGetCommentListRsp;

    .line 7
    .line 8
    iput-boolean p3, p0, Lgc/o;->f:Z

    .line 9
    .line 10
    iput-object p4, p0, Lgc/o;->h:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgc/o;->d:Lgc/p;

    .line 2
    .line 3
    iget-object v1, p0, Lgc/o;->e:Lcom/tencent/qqnt/kernel/nativeinterface/PAGetCommentListRsp;

    .line 4
    .line 5
    iget-boolean v2, p0, Lgc/o;->f:Z

    .line 6
    .line 7
    iget-object v3, p0, Lgc/o;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lgc/p;->G2(Lgc/p;Lcom/tencent/qqnt/kernel/nativeinterface/PAGetCommentListRsp;ZLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
