.class public final synthetic Lcom/qzone/reborn/comment/part/an;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/qzone/widget/RapidCommentExpressionInfo;

.field public final synthetic e:Lcom/qzone/reborn/comment/part/ap;


# direct methods
.method public synthetic constructor <init>(Lcom/qzone/widget/RapidCommentExpressionInfo;Lcom/qzone/reborn/comment/part/ap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/comment/part/an;->d:Lcom/qzone/widget/RapidCommentExpressionInfo;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/comment/part/an;->e:Lcom/qzone/reborn/comment/part/ap;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/comment/part/an;->d:Lcom/qzone/widget/RapidCommentExpressionInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/comment/part/an;->e:Lcom/qzone/reborn/comment/part/ap;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/qzone/reborn/comment/part/ap;->X8(Lcom/qzone/widget/RapidCommentExpressionInfo;Lcom/qzone/reborn/comment/part/ap;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
