.class final Lcom/qzone/reborn/message/part/QZonePassiveMessageFeedCommentPart$fakeReplyFeed$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/message/part/QZonePassiveMessageFeedCommentPart;->a9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "uiFeedData",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $commentid:Ljava/lang/String;

.field final synthetic $content:Ljava/lang/String;

.field final synthetic $extendInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $fakeUniKey:Ljava/lang/String;

.field final synthetic $targetUser:Lcom/qzone/proxy/feedcomponent/model/User;


# direct methods
.method constructor <init>(Lcom/qzone/proxy/feedcomponent/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/model/User;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/message/part/QZonePassiveMessageFeedCommentPart$fakeReplyFeed$1;->$targetUser:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/message/part/QZonePassiveMessageFeedCommentPart$fakeReplyFeed$1;->$content:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/message/part/QZonePassiveMessageFeedCommentPart$fakeReplyFeed$1;->$commentid:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/reborn/message/part/QZonePassiveMessageFeedCommentPart$fakeReplyFeed$1;->$fakeUniKey:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qzone/reborn/message/part/QZonePassiveMessageFeedCommentPart$fakeReplyFeed$1;->$extendInfo:Ljava/util/Map;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/message/part/QZonePassiveMessageFeedCommentPart$fakeReplyFeed$1;->invoke(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 15
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    move-object/from16 v10, p1

    if-nez v10, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    move-result-object v1

    const-string/jumbo v2, "uiFeedData.getOriginalInfoSafe().getCommentInfo()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    const/4 v12, 0x2

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    .line 5
    iget v3, v10, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    if-ne v3, v12, :cond_2

    .line 6
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    move-result-object v1

    const-string/jumbo v3, "uiFeedData.getCommentInfo()"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    move-object v13, v1

    .line 7
    iget-object v1, v13, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    .line 8
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    :cond_3
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v14, 0x0

    if-eqz v1, :cond_4

    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->mainComment:Lcom/qzone/proxy/feedcomponent/model/Comment;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 12
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->mainComment:Lcom/qzone/proxy/feedcomponent/model/Comment;

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    .line 14
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/Comment;

    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummary()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    move-result-object v2

    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summarypic:Ljava/util/ArrayList;

    iput-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentPictureItems:Ljava/util/ArrayList;

    .line 15
    :cond_4
    iget-object v3, v0, Lcom/qzone/reborn/message/part/QZonePassiveMessageFeedCommentPart$fakeReplyFeed$1;->$targetUser:Lcom/qzone/proxy/feedcomponent/model/User;

    iget-object v4, v0, Lcom/qzone/reborn/message/part/QZonePassiveMessageFeedCommentPart$fakeReplyFeed$1;->$content:Ljava/lang/String;

    .line 16
    iget-object v5, v0, Lcom/qzone/reborn/message/part/QZonePassiveMessageFeedCommentPart$fakeReplyFeed$1;->$commentid:Ljava/lang/String;

    iget-object v6, v0, Lcom/qzone/reborn/message/part/QZonePassiveMessageFeedCommentPart$fakeReplyFeed$1;->$fakeUniKey:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v9, v0, Lcom/qzone/reborn/message/part/QZonePassiveMessageFeedCommentPart$fakeReplyFeed$1;->$extendInfo:Ljava/util/Map;

    move-object/from16 v1, p1

    move-object v2, v11

    .line 17
    invoke-static/range {v1 .. v9}, Lcom/qzone/adapter/feedcomponent/f;->b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/util/List;Lcom/qzone/proxy/feedcomponent/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ZLjava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_5

    return-void

    .line 18
    :cond_5
    iput-object v11, v13, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 19
    iget v1, v13, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->realCount:I

    const/4 v2, 0x1

    if-lez v1, :cond_6

    add-int/2addr v1, v2

    .line 20
    iput v1, v13, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->realCount:I

    .line 21
    :cond_6
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    move-result-object v1

    goto :goto_0

    :cond_7
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_a

    .line 24
    iget-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_8
    move v14, v2

    :cond_9
    if-nez v14, :cond_a

    .line 25
    iget v2, v10, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    if-ne v2, v12, :cond_b

    .line 26
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    move-result-object v1

    :cond_b
    move-object v12, v1

    if-eqz v12, :cond_e

    .line 27
    iget-object v1, v12, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    if-eqz v1, :cond_c

    .line 28
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 29
    :cond_c
    iget-object v3, v0, Lcom/qzone/reborn/message/part/QZonePassiveMessageFeedCommentPart$fakeReplyFeed$1;->$targetUser:Lcom/qzone/proxy/feedcomponent/model/User;

    iget-object v4, v0, Lcom/qzone/reborn/message/part/QZonePassiveMessageFeedCommentPart$fakeReplyFeed$1;->$content:Ljava/lang/String;

    .line 30
    iget-object v5, v0, Lcom/qzone/reborn/message/part/QZonePassiveMessageFeedCommentPart$fakeReplyFeed$1;->$commentid:Ljava/lang/String;

    iget-object v6, v0, Lcom/qzone/reborn/message/part/QZonePassiveMessageFeedCommentPart$fakeReplyFeed$1;->$fakeUniKey:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v9, v0, Lcom/qzone/reborn/message/part/QZonePassiveMessageFeedCommentPart$fakeReplyFeed$1;->$extendInfo:Ljava/util/Map;

    move-object/from16 v1, p1

    move-object v2, v11

    .line 31
    invoke-static/range {v1 .. v9}, Lcom/qzone/adapter/feedcomponent/f;->b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/util/List;Lcom/qzone/proxy/feedcomponent/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ZLjava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_d

    return-void

    .line 32
    :cond_d
    iput-object v11, v12, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    :cond_e
    const-string/jumbo v1, ""

    .line 33
    iput-object v1, v10, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedInfo:Ljava/lang/String;

    return-void
.end method
