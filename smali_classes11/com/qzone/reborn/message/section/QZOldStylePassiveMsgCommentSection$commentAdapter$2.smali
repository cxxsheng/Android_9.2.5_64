.class final Lcom/qzone/reborn/message/section/QZOldStylePassiveMsgCommentSection$commentAdapter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/message/section/QZOldStylePassiveMsgCommentSection;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lzk/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lzk/b;",
        "invoke",
        "()Lzk/b;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/reborn/message/section/QZOldStylePassiveMsgCommentSection;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/message/section/QZOldStylePassiveMsgCommentSection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/message/section/QZOldStylePassiveMsgCommentSection$commentAdapter$2;->this$0:Lcom/qzone/reborn/message/section/QZOldStylePassiveMsgCommentSection;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/message/section/QZOldStylePassiveMsgCommentSection$commentAdapter$2;->invoke()Lzk/b;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lzk/b;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lzk/b;

    iget-object v1, p0, Lcom/qzone/reborn/message/section/QZOldStylePassiveMsgCommentSection$commentAdapter$2;->this$0:Lcom/qzone/reborn/message/section/QZOldStylePassiveMsgCommentSection;

    invoke-static {v1}, Lcom/qzone/reborn/message/section/QZOldStylePassiveMsgCommentSection;->F(Lcom/qzone/reborn/message/section/QZOldStylePassiveMsgCommentSection;)I

    move-result v1

    invoke-direct {v0, v1}, Lzk/b;-><init>(I)V

    return-object v0
.end method
