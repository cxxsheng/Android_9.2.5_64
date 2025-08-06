.class public final Lcom/tencent/mobileqq/troop/teamup/publish/data/TroopTeamUpTemplateKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a)\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0000\"\u000e\u0008\u0000\u0010\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000*\u00028\u0000H\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\"\u0018\u0010\n\u001a\u00020\u0007*\u00020\u00068@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\t\"\u001a\u0010\u000e\u001a\u0004\u0018\u00010\u000b*\u00020\u00068@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpAttachment;",
        "T",
        "Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseItem;",
        "c",
        "(Ljava/util/List;)Ljava/util/List;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTemplate;",
        "",
        "a",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTemplate;)Ljava/lang/String;",
        "content",
        "Lcom/tencent/mobileqq/troop/teamup/publish/data/TroopTeamUpJoinType;",
        "b",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTemplate;)Lcom/tencent/mobileqq/troop/teamup/publish/data/TroopTeamUpJoinType;",
        "joinType",
        "qqtroop-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTemplate;)Ljava/lang/String;
    .locals 10
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTemplate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTemplate;->contentList:Ljava/util/ArrayList;

    .line 8
    .line 9
    const-string/jumbo v0, "contentList"

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v2, v0

    .line 35
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpContentItem;

    .line 36
    .line 37
    iget v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpContentItem;->contentType:I

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v3, 0x0

    .line 44
    :goto_1
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string/jumbo v2, "\n"

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    sget-object v7, Lcom/tencent/mobileqq/troop/teamup/publish/data/TroopTeamUpTemplateKt$content$2;->INSTANCE:Lcom/tencent/mobileqq/troop/teamup/publish/data/TroopTeamUpTemplateKt$content$2;

    .line 58
    .line 59
    const/16 v8, 0x1e

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public static final b(Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTemplate;)Lcom/tencent/mobileqq/troop/teamup/publish/data/TroopTeamUpJoinType;
    .locals 9
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTemplate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTemplate;->options:Ljava/util/ArrayList;

    .line 8
    .line 9
    const-string/jumbo v0, "options"

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v4, v0

    .line 33
    check-cast v4, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpOption;

    .line 34
    .line 35
    iget v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpOption;->optionId:I

    .line 36
    .line 37
    if-ne v4, v3, :cond_1

    .line 38
    .line 39
    move v4, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v4, v1

    .line 42
    :goto_0
    if-eqz v4, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object v0, v2

    .line 46
    :goto_1
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpOption;

    .line 47
    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    iget p0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpOption;->optionType:I

    .line 51
    .line 52
    if-eq p0, v3, :cond_3

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/troop/teamup/publish/data/TroopTeamUpJoinType;->values()[Lcom/tencent/mobileqq/troop/teamup/publish/data/TroopTeamUpJoinType;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    array-length v4, p0

    .line 60
    move v5, v1

    .line 61
    :goto_2
    if-ge v5, v4, :cond_6

    .line 62
    .line 63
    aget-object v6, p0, v5

    .line 64
    .line 65
    invoke-virtual {v6}, Lcom/tencent/mobileqq/troop/teamup/publish/data/TroopTeamUpJoinType;->getProtoValue()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    iget-object v8, v0, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpOption;->optionValue:Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpOptionValue;

    .line 70
    .line 71
    iget v8, v8, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpOptionValue;->radioValue:I

    .line 72
    .line 73
    if-ne v7, v8, :cond_4

    .line 74
    .line 75
    move v7, v3

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    move v7, v1

    .line 78
    :goto_3
    if-eqz v7, :cond_5

    .line 79
    .line 80
    move-object v2, v6

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_6
    :goto_4
    return-object v2
.end method

.method public static final c(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpAttachment;",
            ">;>(TT;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p0, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpAttachment;

    .line 29
    .line 30
    iget v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpAttachment;->attachmentType:I

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    if-ne v2, v3, :cond_1

    .line 34
    .line 35
    new-instance v2, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/ImageItem;

    .line 36
    .line 37
    invoke-direct {v2}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/ImageItem;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpAttachment;->img:Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpImageInfo;

    .line 41
    .line 42
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpImageInfo;->picUrl:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseItem;->setHttpUrl(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpAttachment;->img:Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpImageInfo;

    .line 48
    .line 49
    iget v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpImageInfo;->width:I

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseItem;->setWidth(I)V

    .line 52
    .line 53
    .line 54
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpAttachment;->img:Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpImageInfo;

    .line 55
    .line 56
    iget v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpImageInfo;->height:I

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseItem;->setHeight(I)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpAttachment;->img:Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpImageInfo;

    .line 62
    .line 63
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpImageInfo;->md5:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseItem;->setFileMd5(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/4 v2, 0x0

    .line 70
    :goto_1
    if-eqz v2, :cond_0

    .line 71
    .line 72
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    return-object v0
.end method
