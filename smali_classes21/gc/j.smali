.class public final synthetic Lgc/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetCommentListCallback;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lgc/p;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLgc/p;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lgc/j;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lgc/j;->b:Lgc/p;

    .line 7
    .line 8
    iput-boolean p4, p0, Lgc/j;->c:Z

    .line 9
    .line 10
    iput-object p5, p0, Lgc/j;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onGetCommentList(Lcom/tencent/qqnt/kernel/nativeinterface/PAGetCommentListRsp;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lgc/j;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lgc/j;->b:Lgc/p;

    .line 4
    .line 5
    iget-boolean v3, p0, Lgc/j;->c:Z

    .line 6
    .line 7
    iget-object v4, p0, Lgc/j;->d:Ljava/lang/String;

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    invoke-static/range {v0 .. v5}, Lgc/p;->C2(JLgc/p;ZLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/PAGetCommentListRsp;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
