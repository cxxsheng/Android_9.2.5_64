.class final Lcom/qzone/reborn/message/part/QZonePassiveMessageFeedCommentPart$fakeCommentFeed$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/message/part/QZonePassiveMessageFeedCommentPart;->Z8(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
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


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/message/part/QZonePassiveMessageFeedCommentPart$fakeCommentFeed$1;->$content:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/message/part/QZonePassiveMessageFeedCommentPart$fakeCommentFeed$1;->$fakeUniKey:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/message/part/QZonePassiveMessageFeedCommentPart$fakeCommentFeed$1;->$extendInfo:Ljava/util/Map;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/message/part/QZonePassiveMessageFeedCommentPart$fakeCommentFeed$1;->invoke(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 13
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    .line 3
    iget-object v4, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move v4, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v4, v3

    :goto_1
    xor-int/2addr v4, v3

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_4

    goto :goto_3

    .line 4
    :cond_4
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    move-result-object v0

    .line 5
    :goto_3
    iget-boolean v4, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hasHighFive:Z

    if-eqz v4, :cond_5

    .line 6
    iput-boolean v2, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->hasHighFive:Z

    .line 7
    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 8
    iget-object v5, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    if-eqz v5, :cond_6

    .line 9
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 10
    :cond_6
    iget-object v7, p0, Lcom/qzone/reborn/message/part/QZonePassiveMessageFeedCommentPart$fakeCommentFeed$1;->$content:Ljava/lang/String;

    iget-object v8, p0, Lcom/qzone/reborn/message/part/QZonePassiveMessageFeedCommentPart$fakeCommentFeed$1;->$fakeUniKey:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 11
    iget-object v11, p0, Lcom/qzone/reborn/message/part/QZonePassiveMessageFeedCommentPart$fakeCommentFeed$1;->$extendInfo:Ljava/util/Map;

    const/4 v12, 0x0

    move-object v5, p1

    move-object v6, v4

    .line 12
    invoke-static/range {v5 .. v12}, Lcom/qzone/adapter/feedcomponent/f;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/PictureItem;Ljava/util/ArrayList;Ljava/util/Map;I)Z

    move-result v5

    if-nez v5, :cond_7

    return-void

    .line 13
    :cond_7
    iput-object v4, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 14
    iget v4, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentNum:I

    add-int/2addr v4, v3

    iput v4, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentNum:I

    .line 15
    iget v4, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->realCount:I

    if-lez v4, :cond_8

    add-int/2addr v4, v3

    .line 16
    iput v4, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->realCount:I

    .line 17
    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    move-result-object v5

    if-eqz v5, :cond_9

    .line 19
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    move-result-object v5

    goto :goto_4

    :cond_9
    move-object v5, v1

    :goto_4
    if-eqz v5, :cond_c

    .line 20
    iget-object v6, v5, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    if-eqz v6, :cond_a

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_b

    :cond_a
    move v2, v3

    :cond_b
    if-eqz v2, :cond_d

    .line 21
    :cond_c
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    move-result-object v5

    :cond_d
    move-object v2, v5

    if-eqz v2, :cond_10

    .line 22
    iget-object v5, v2, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    if-eqz v5, :cond_e

    .line 23
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 24
    :cond_e
    iget-object v7, p0, Lcom/qzone/reborn/message/part/QZonePassiveMessageFeedCommentPart$fakeCommentFeed$1;->$content:Ljava/lang/String;

    iget-object v8, p0, Lcom/qzone/reborn/message/part/QZonePassiveMessageFeedCommentPart$fakeCommentFeed$1;->$fakeUniKey:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 25
    iget-object v11, p0, Lcom/qzone/reborn/message/part/QZonePassiveMessageFeedCommentPart$fakeCommentFeed$1;->$extendInfo:Ljava/util/Map;

    const/4 v12, 0x1

    move-object v5, p1

    move-object v6, v4

    .line 26
    invoke-static/range {v5 .. v12}, Lcom/qzone/adapter/feedcomponent/f;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/PictureItem;Ljava/util/ArrayList;Ljava/util/Map;I)Z

    move-result v5

    if-nez v5, :cond_f

    return-void

    .line 27
    :cond_f
    iput-object v4, v2, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 28
    iget v4, v2, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commentNum:I

    add-int/2addr v4, v3

    iput v4, v2, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commentNum:I

    .line 29
    :cond_10
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentNumInfoFoldText:Ljava/lang/String;

    const-string/jumbo v0, ""

    .line 30
    iput-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedInfo:Ljava/lang/String;

    return-void
.end method
