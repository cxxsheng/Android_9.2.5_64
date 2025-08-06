.class public final synthetic Lcom/tencent/qqnt/kernel/api/impl/jk;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGetMsgEmojiLikesListCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/kernel/api/impl/MsgBaseService;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/IGetMsgEmojiLikesListCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/api/impl/MsgBaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/IGetMsgEmojiLikesListCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/jk;->a:Lcom/tencent/qqnt/kernel/api/impl/MsgBaseService;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/api/impl/jk;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/qqnt/kernel/api/impl/jk;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/api/impl/jk;->d:Lcom/tencent/qqnt/kernel/nativeinterface/IGetMsgEmojiLikesListCallback;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onGetMsgEmojiLikesList(ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZZ)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/api/impl/jk;->a:Lcom/tencent/qqnt/kernel/api/impl/MsgBaseService;

    .line 3
    .line 4
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/api/impl/jk;->b:Ljava/lang/String;

    .line 5
    .line 6
    iget v3, v0, Lcom/tencent/qqnt/kernel/api/impl/jk;->c:I

    .line 7
    .line 8
    iget-object v4, v0, Lcom/tencent/qqnt/kernel/api/impl/jk;->d:Lcom/tencent/qqnt/kernel/nativeinterface/IGetMsgEmojiLikesListCallback;

    .line 9
    .line 10
    move v5, p1

    .line 11
    move-object v6, p2

    .line 12
    move-object v7, p3

    .line 13
    move-object v8, p4

    .line 14
    move/from16 v9, p5

    .line 15
    .line 16
    move/from16 v10, p6

    .line 17
    .line 18
    invoke-static/range {v1 .. v10}, Lcom/tencent/qqnt/kernel/api/impl/MsgBaseService;->p4(Lcom/tencent/qqnt/kernel/api/impl/MsgBaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/IGetMsgEmojiLikesListCallback;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
