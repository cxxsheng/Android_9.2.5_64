.class public final Lcom/tencent/biz/qqcircle/events/QFSPushRanCommentUpdateEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/biz/qqcircle/events/QFSPushRanCommentUpdateEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "commentId",
        "",
        "type",
        "",
        "isPushRan",
        "",
        "(Ljava/lang/String;IZ)V",
        "getCommentId",
        "()Ljava/lang/String;",
        "()Z",
        "getType",
        "()I",
        "qcircle-plugin-module_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final commentId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isPushRan:Z

.field private final type:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "commentId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/events/QFSPushRanCommentUpdateEvent;->commentId:Ljava/lang/String;

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/biz/qqcircle/events/QFSPushRanCommentUpdateEvent;->type:I

    .line 13
    .line 14
    iput-boolean p3, p0, Lcom/tencent/biz/qqcircle/events/QFSPushRanCommentUpdateEvent;->isPushRan:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getCommentId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/events/QFSPushRanCommentUpdateEvent;->commentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/events/QFSPushRanCommentUpdateEvent;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public final isPushRan()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/events/QFSPushRanCommentUpdateEvent;->isPushRan:Z

    .line 2
    .line 3
    return v0
.end method
