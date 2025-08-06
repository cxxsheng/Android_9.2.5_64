.class final Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$requestFeedListInSquare$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;->s(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Lf82/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a<",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\r\u001a\u00020\n2\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0014\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006j\u0004\u0018\u0001`\u0008H\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000c"
    }
    d2 = {
        "",
        "result",
        "",
        "errMsg",
        "",
        "isDbCache",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GProGetGuildFeedsRspWrapper;",
        "rsp",
        "",
        "invoke",
        "(ILjava/lang/String;ZLcom/tencent/mobileqq/guild/feed/feedsquare/data/a;)V",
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
.field final synthetic $reqParam:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsReq;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$requestFeedListInSquare$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$requestFeedListInSquare$1;->$reqParam:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$requestFeedListInSquare$1;->invoke(ILjava/lang/String;ZLcom/tencent/mobileqq/guild/feed/feedsquare/data/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;ZLcom/tencent/mobileqq/guild/feed/feedsquare/data/a;)V
    .locals 16
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Z",
            "Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 2
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$requestFeedListInSquare$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    int-to-long v5, v1

    .line 3
    iget-object v7, v0, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$requestFeedListInSquare$1;->$reqParam:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;

    .line 4
    new-instance v15, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$b;

    if-eqz p4, :cond_1

    .line 5
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;->vecFeedList:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v9, v1

    goto :goto_1

    :cond_1
    move v9, v3

    :goto_1
    if-eqz p4, :cond_2

    .line 6
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;->forceInsertedFeeds:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v10, v1

    goto :goto_2

    :cond_2
    move v10, v3

    :goto_2
    if-eqz p4, :cond_3

    .line 7
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;->token:[B

    if-eqz v1, :cond_3

    array-length v1, v1

    move v11, v1

    goto :goto_3

    :cond_3
    move v11, v3

    :goto_3
    if-eqz p4, :cond_4

    .line 8
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;->divider:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDivider;

    if-eqz v1, :cond_4

    iget-boolean v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDivider;->need:Z

    move v12, v1

    goto :goto_4

    :cond_4
    move v12, v3

    :goto_4
    if-eqz p4, :cond_5

    .line 9
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;->a()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedListNavigationInfo;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedListNavigationInfo;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedListNavigationInfo;-><init>()V

    :cond_6
    move-object v13, v1

    if-eqz p4, :cond_7

    .line 10
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/a;->d()[B

    move-result-object v1

    if-eqz v1, :cond_7

    array-length v3, v1

    :cond_7
    move v14, v3

    move-object v8, v15

    .line 11
    invoke-direct/range {v8 .. v14}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$b;-><init>(IIIZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedListNavigationInfo;I)V

    move-object v1, v2

    move-object/from16 v2, p2

    move v3, v4

    move-wide v4, v5

    move/from16 v6, p3

    .line 12
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;->j(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo;Ljava/lang/String;ZJZLcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$c;Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedListDataRepo$b;)V

    return-void
.end method
