.class public final synthetic Lcom/tencent/qqnt/emotion/emoreply/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGetMsgEmojiLikesListCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/emoreply/c;->a:Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onGetMsgEmojiLikesList(ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/emoreply/c;->a:Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move v5, p5

    .line 8
    move v6, p6

    .line 9
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;->Ag(Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDetailDialog;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
