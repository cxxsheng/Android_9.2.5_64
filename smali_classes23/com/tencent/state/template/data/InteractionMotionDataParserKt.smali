.class public final Lcom/tencent/state/template/data/InteractionMotionDataParserKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0012\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001\u001a\n\u0010\u0005\u001a\u00020\u0001*\u00020\u0003\u001a\u0012\u0010\u0004\u001a\u00020\u0007*\u00020\u00062\u0006\u0010\u0002\u001a\u00020\u0001\u001a\n\u0010\u0005\u001a\u00020\u0001*\u00020\u0007\u001a\u0014\u0010\u000c\u001a\u00020\u000b*\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u001a\u0014\u0010\u000c\u001a\u00020\u0010*\u00020\r2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u001a\u0014\u0010\u000c\u001a\u00020\u0014*\u00020\u00112\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u001a\u0012\u0010\u000c\u001a\u00020\u0018*\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0016\u001a\u0014\u0010\u000c\u001a\u00020\u001c*\u00020\u00192\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u001a\u0014\u0010\u000c\u001a\u00020 *\u00020\u001d2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u001a\u0014\u0010\u000c\u001a\u00020$*\u00020!2\u0008\u0010#\u001a\u0004\u0018\u00010\"\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/state/template/data/StyleType$Companion;",
        "",
        "value",
        "Lcom/tencent/state/template/data/StyleType;",
        "parseInt",
        "toInt",
        "Lcom/tencent/state/template/data/ActionType$Companion;",
        "Lcom/tencent/state/template/data/ActionType;",
        "Lcom/tencent/state/template/data/Dpi$Companion;",
        "Lmt4/b;",
        "dpi",
        "Lcom/tencent/state/template/data/Dpi;",
        "parsePB",
        "Lcom/tencent/state/template/data/MotionDpi$Companion;",
        "Lmt4/l;",
        "motionDpi",
        "Lcom/tencent/state/template/data/MotionDpi;",
        "Lcom/tencent/state/template/data/InteractionMotionInfo$Companion;",
        "Lgu4/f;",
        "motionInfo",
        "Lcom/tencent/state/template/data/InteractionMotionInfo;",
        "Lcom/tencent/state/template/data/InterSenderInfo$Companion;",
        "Lkt4/i;",
        "senderInfo",
        "Lcom/tencent/state/template/data/InterSenderInfo;",
        "Lcom/tencent/state/template/data/InterPlaceholderInfo$Companion;",
        "Lkt4/f;",
        "placeholderInfo",
        "Lcom/tencent/state/template/data/InterPlaceholderInfo;",
        "Lcom/tencent/state/template/data/InterReceiverInfo$Companion;",
        "Lkt4/g;",
        "receiverInfo",
        "Lcom/tencent/state/template/data/InterReceiverInfo;",
        "Lcom/tencent/state/template/data/InterResourceInfo$Companion;",
        "Lkt4/h;",
        "resourceInfo",
        "Lcom/tencent/state/template/data/InterResourceInfo;",
        "state_square_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public static final parseInt(Lcom/tencent/state/template/data/ActionType$Companion;I)Lcom/tencent/state/template/data/ActionType;
    .locals 1
    .param p0    # Lcom/tencent/state/template/data/ActionType$Companion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parseInt"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    const/4 p0, 0x1

    if-eq p1, p0, :cond_1

    const/4 p0, 0x2

    if-eq p1, p0, :cond_0

    .line 5
    sget-object p0, Lcom/tencent/state/template/data/ActionType;->ACTION_EASY:Lcom/tencent/state/template/data/ActionType;

    goto :goto_0

    .line 6
    :cond_0
    sget-object p0, Lcom/tencent/state/template/data/ActionType;->ACTION_NORECORD:Lcom/tencent/state/template/data/ActionType;

    goto :goto_0

    .line 7
    :cond_1
    sget-object p0, Lcom/tencent/state/template/data/ActionType;->ACTION_MULTI:Lcom/tencent/state/template/data/ActionType;

    goto :goto_0

    .line 8
    :cond_2
    sget-object p0, Lcom/tencent/state/template/data/ActionType;->ACTION_EASY:Lcom/tencent/state/template/data/ActionType;

    :goto_0
    return-object p0
.end method

.method public static final parseInt(Lcom/tencent/state/template/data/StyleType$Companion;I)Lcom/tencent/state/template/data/StyleType;
    .locals 1
    .param p0    # Lcom/tencent/state/template/data/StyleType$Companion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parseInt"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    const/4 p0, 0x1

    if-eq p1, p0, :cond_1

    const/4 p0, 0x2

    if-eq p1, p0, :cond_0

    .line 1
    sget-object p0, Lcom/tencent/state/template/data/StyleType;->STYLE_NONE:Lcom/tencent/state/template/data/StyleType;

    goto :goto_0

    .line 2
    :cond_0
    sget-object p0, Lcom/tencent/state/template/data/StyleType;->STYLE_NEW:Lcom/tencent/state/template/data/StyleType;

    goto :goto_0

    .line 3
    :cond_1
    sget-object p0, Lcom/tencent/state/template/data/StyleType;->STYLE_OLD:Lcom/tencent/state/template/data/StyleType;

    goto :goto_0

    .line 4
    :cond_2
    sget-object p0, Lcom/tencent/state/template/data/StyleType;->STYLE_NONE:Lcom/tencent/state/template/data/StyleType;

    :goto_0
    return-object p0
.end method

.method public static final parsePB(Lcom/tencent/state/template/data/Dpi$Companion;Lmt4/b;)Lcom/tencent/state/template/data/Dpi;
    .locals 2
    .param p0    # Lcom/tencent/state/template/data/Dpi$Companion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lmt4/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parsePB"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance p0, Lcom/tencent/state/template/data/Dpi;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    iget v1, p1, Lmt4/b;->a:I

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eqz p1, :cond_1

    .line 3
    iget v0, p1, Lmt4/b;->b:I

    .line 4
    :cond_1
    invoke-direct {p0, v1, v0}, Lcom/tencent/state/template/data/Dpi;-><init>(II)V

    return-object p0
.end method

.method public static final parsePB(Lcom/tencent/state/template/data/InterPlaceholderInfo$Companion;Lkt4/f;)Lcom/tencent/state/template/data/InterPlaceholderInfo;
    .locals 2
    .param p0    # Lcom/tencent/state/template/data/InterPlaceholderInfo$Companion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkt4/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parsePB"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    new-instance p0, Lcom/tencent/state/template/data/InterPlaceholderInfo;

    if-eqz p1, :cond_0

    .line 28
    iget-object v0, p1, Lkt4/f;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, ""

    .line 29
    :goto_0
    sget-object v1, Lcom/tencent/state/template/data/Dpi;->Companion:Lcom/tencent/state/template/data/Dpi$Companion;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lkt4/f;->b:Lmt4/b;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-static {v1, p1}, Lcom/tencent/state/template/data/InteractionMotionDataParserKt;->parsePB(Lcom/tencent/state/template/data/Dpi$Companion;Lmt4/b;)Lcom/tencent/state/template/data/Dpi;

    move-result-object p1

    .line 30
    invoke-direct {p0, v0, p1}, Lcom/tencent/state/template/data/InterPlaceholderInfo;-><init>(Ljava/lang/String;Lcom/tencent/state/template/data/Dpi;)V

    return-object p0
.end method

.method public static final parsePB(Lcom/tencent/state/template/data/InterReceiverInfo$Companion;Lkt4/g;)Lcom/tencent/state/template/data/InterReceiverInfo;
    .locals 9
    .param p0    # Lcom/tencent/state/template/data/InterReceiverInfo$Companion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkt4/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parsePB"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    new-instance p0, Lcom/tencent/state/template/data/InterReceiverInfo;

    if-eqz p1, :cond_0

    .line 32
    iget-wide v0, p1, Lkt4/g;->c:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 33
    iget-object v2, p1, Lkt4/g;->b:Lkt4/u;

    if-eqz v2, :cond_1

    iget-wide v3, p1, Lkt4/g;->c:J

    invoke-static {v2, v3, v4}, Lcom/tencent/state/template/data/CommonDataParserKt;->parse(Lkt4/u;J)Lcom/tencent/state/data/UserCommon;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/tencent/state/data/UserCommon;

    const-wide/16 v4, 0x0

    const-string/jumbo v6, ""

    const-string/jumbo v7, ""

    sget-object v8, Lcom/tencent/state/data/Gender;->UNKNOWN:Lcom/tencent/state/data/Gender;

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/tencent/state/data/UserCommon;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/tencent/state/data/Gender;)V

    .line 34
    :goto_1
    sget-object v3, Lcom/tencent/state/template/data/InterPlaceholderInfo;->Companion:Lcom/tencent/state/template/data/InterPlaceholderInfo$Companion;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lkt4/g;->a:Lkt4/f;

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    invoke-static {v3, p1}, Lcom/tencent/state/template/data/InteractionMotionDataParserKt;->parsePB(Lcom/tencent/state/template/data/InterPlaceholderInfo$Companion;Lkt4/f;)Lcom/tencent/state/template/data/InterPlaceholderInfo;

    move-result-object p1

    .line 35
    invoke-direct {p0, p1, v2, v0, v1}, Lcom/tencent/state/template/data/InterReceiverInfo;-><init>(Lcom/tencent/state/template/data/InterPlaceholderInfo;Lcom/tencent/state/data/UserCommon;J)V

    return-object p0
.end method

.method public static final parsePB(Lcom/tencent/state/template/data/InterResourceInfo$Companion;Lkt4/h;)Lcom/tencent/state/template/data/InterResourceInfo;
    .locals 3
    .param p0    # Lcom/tencent/state/template/data/InterResourceInfo$Companion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkt4/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parsePB"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    new-instance p0, Lcom/tencent/state/template/data/InterResourceInfo;

    if-eqz p1, :cond_0

    .line 37
    iget-object v0, p1, Lkt4/h;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, ""

    .line 38
    :goto_0
    sget-object v1, Lcom/tencent/state/template/data/InterSenderInfo;->Companion:Lcom/tencent/state/template/data/InterSenderInfo$Companion;

    if-eqz p1, :cond_1

    iget-object v2, p1, Lkt4/h;->a:Lkt4/i;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v2, Lkt4/i;

    invoke-direct {v2}, Lkt4/i;-><init>()V

    :goto_1
    invoke-static {v1, v2}, Lcom/tencent/state/template/data/InteractionMotionDataParserKt;->parsePB(Lcom/tencent/state/template/data/InterSenderInfo$Companion;Lkt4/i;)Lcom/tencent/state/template/data/InterSenderInfo;

    move-result-object v1

    .line 39
    sget-object v2, Lcom/tencent/state/template/data/InterReceiverInfo;->Companion:Lcom/tencent/state/template/data/InterReceiverInfo$Companion;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lkt4/h;->b:Lkt4/g;

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    invoke-static {v2, p1}, Lcom/tencent/state/template/data/InteractionMotionDataParserKt;->parsePB(Lcom/tencent/state/template/data/InterReceiverInfo$Companion;Lkt4/g;)Lcom/tencent/state/template/data/InterReceiverInfo;

    move-result-object p1

    .line 40
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/state/template/data/InterResourceInfo;-><init>(Ljava/lang/String;Lcom/tencent/state/template/data/InterSenderInfo;Lcom/tencent/state/template/data/InterReceiverInfo;)V

    return-object p0
.end method

.method public static final parsePB(Lcom/tencent/state/template/data/InterSenderInfo$Companion;Lkt4/i;)Lcom/tencent/state/template/data/InterSenderInfo;
    .locals 5
    .param p0    # Lcom/tencent/state/template/data/InterSenderInfo$Companion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkt4/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parsePB"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "senderInfo"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iget-object p0, p1, Lkt4/i;->a:Lmt4/r;

    const-string/jumbo v0, "senderInfo.interactionResource"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lkt4/i;->d:Lmt4/s;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v3, v0, v1, v2}, Lcom/tencent/state/service/UserFormatKt;->formatActionResource$default(Lmt4/r;ZLmt4/s;ILjava/lang/Object;)Lcom/tencent/state/square/data/Resource;

    move-result-object p0

    .line 18
    iget-object v0, p1, Lkt4/i;->a:Lmt4/r;

    iget-object v0, v0, Lmt4/r;->d:Lmt4/l;

    iget-object v1, v0, Lmt4/l;->b:Lmt4/b;

    .line 19
    iget-object v0, v0, Lmt4/l;->a:Lmt4/b;

    .line 20
    sget-object v2, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    invoke-virtual {v2}, Lcom/tencent/state/square/Square;->getApplication()Landroid/app/Application;

    move-result-object v2

    .line 21
    new-instance v3, Landroid/util/Size;

    iget v4, v1, Lmt4/b;->a:I

    invoke-static {v2, v4}, Lcom/tencent/state/square/common/ViewExtensionsKt;->calPx(Landroid/content/Context;I)I

    move-result v4

    iget v1, v1, Lmt4/b;->b:I

    invoke-static {v2, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->calPx(Landroid/content/Context;I)I

    move-result v1

    invoke-direct {v3, v4, v1}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0, v3}, Lcom/tencent/state/square/data/Resource;->setShowSize(Landroid/util/Size;)V

    .line 22
    new-instance v1, Landroid/util/Size;

    iget v3, v0, Lmt4/b;->a:I

    invoke-static {v2, v3}, Lcom/tencent/state/square/common/ViewExtensionsKt;->calPx(Landroid/content/Context;I)I

    move-result v3

    iget v0, v0, Lmt4/b;->b:I

    invoke-static {v2, v0}, Lcom/tencent/state/square/common/ViewExtensionsKt;->calPx(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {v1, v3, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0, v1}, Lcom/tencent/state/square/data/Resource;->setRecordSize(Landroid/util/Size;)V

    .line 23
    new-instance v0, Lcom/tencent/state/template/data/InterSenderInfo;

    .line 24
    iget-object v1, p1, Lkt4/i;->b:Lkt4/u;

    const-string/jumbo v2, "senderInfo.profile"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, p1, Lkt4/i;->c:J

    invoke-static {v1, v2, v3}, Lcom/tencent/state/template/data/CommonDataParserKt;->parse(Lkt4/u;J)Lcom/tencent/state/data/UserCommon;

    move-result-object v1

    .line 25
    iget-wide v2, p1, Lkt4/i;->c:J

    .line 26
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/tencent/state/template/data/InterSenderInfo;-><init>(Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/data/UserCommon;J)V

    return-object v0
.end method

.method public static final parsePB(Lcom/tencent/state/template/data/InteractionMotionInfo$Companion;Lgu4/f;)Lcom/tencent/state/template/data/InteractionMotionInfo;
    .locals 8
    .param p0    # Lcom/tencent/state/template/data/InteractionMotionInfo$Companion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lgu4/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parsePB"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance p0, Lcom/tencent/state/template/data/InteractionMotionInfo;

    const-string/jumbo v0, ""

    if-eqz p1, :cond_0

    .line 10
    iget-object v1, p1, Lgu4/f;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    if-eqz p1, :cond_1

    .line 11
    iget-object v1, p1, Lgu4/f;->b:Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object v3, v1

    goto :goto_1

    :cond_1
    move-object v3, v0

    :goto_1
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 12
    iget v1, p1, Lgu4/f;->c:I

    move v4, v1

    goto :goto_2

    :cond_2
    move v4, v0

    .line 13
    :goto_2
    sget-object v1, Lcom/tencent/state/template/data/MotionDpi;->Companion:Lcom/tencent/state/template/data/MotionDpi$Companion;

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    iget-object v6, p1, Lgu4/f;->d:Lmt4/l;

    goto :goto_3

    :cond_3
    move-object v6, v5

    :goto_3
    invoke-static {v1, v6}, Lcom/tencent/state/template/data/InteractionMotionDataParserKt;->parsePB(Lcom/tencent/state/template/data/MotionDpi$Companion;Lmt4/l;)Lcom/tencent/state/template/data/MotionDpi;

    move-result-object v6

    .line 14
    sget-object v1, Lcom/tencent/state/template/data/StyleType;->Companion:Lcom/tencent/state/template/data/StyleType$Companion;

    if-eqz p1, :cond_4

    iget v0, p1, Lgu4/f;->e:I

    :cond_4
    invoke-static {v1, v0}, Lcom/tencent/state/template/data/InteractionMotionDataParserKt;->parseInt(Lcom/tencent/state/template/data/StyleType$Companion;I)Lcom/tencent/state/template/data/StyleType;

    move-result-object v0

    if-eqz p1, :cond_5

    .line 15
    iget-object p1, p1, Lgu4/f;->f:Lmt4/s;

    move-object v7, p1

    goto :goto_4

    :cond_5
    move-object v7, v5

    :goto_4
    move-object v1, p0

    move-object v5, v6

    move-object v6, v0

    .line 16
    invoke-direct/range {v1 .. v7}, Lcom/tencent/state/template/data/InteractionMotionInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/state/template/data/MotionDpi;Lcom/tencent/state/template/data/StyleType;Lmt4/s;)V

    return-object p0
.end method

.method public static final parsePB(Lcom/tencent/state/template/data/MotionDpi$Companion;Lmt4/l;)Lcom/tencent/state/template/data/MotionDpi;
    .locals 3
    .param p0    # Lcom/tencent/state/template/data/MotionDpi$Companion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lmt4/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parsePB"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance p0, Lcom/tencent/state/template/data/MotionDpi;

    .line 6
    sget-object v0, Lcom/tencent/state/template/data/Dpi;->Companion:Lcom/tencent/state/template/data/Dpi$Companion;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lmt4/l;->a:Lmt4/b;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v0, v2}, Lcom/tencent/state/template/data/InteractionMotionDataParserKt;->parsePB(Lcom/tencent/state/template/data/Dpi$Companion;Lmt4/b;)Lcom/tencent/state/template/data/Dpi;

    move-result-object v2

    if-eqz p1, :cond_1

    .line 7
    iget-object v1, p1, Lmt4/l;->b:Lmt4/b;

    :cond_1
    invoke-static {v0, v1}, Lcom/tencent/state/template/data/InteractionMotionDataParserKt;->parsePB(Lcom/tencent/state/template/data/Dpi$Companion;Lmt4/b;)Lcom/tencent/state/template/data/Dpi;

    move-result-object p1

    .line 8
    invoke-direct {p0, v2, p1}, Lcom/tencent/state/template/data/MotionDpi;-><init>(Lcom/tencent/state/template/data/Dpi;Lcom/tencent/state/template/data/Dpi;)V

    return-object p0
.end method

.method public static final toInt(Lcom/tencent/state/template/data/ActionType;)I
    .locals 2
    .param p0    # Lcom/tencent/state/template/data/ActionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$this$toInt"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/tencent/state/template/data/InteractionMotionDataParserKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    move v0, v1

    goto :goto_0

    .line 4
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    return v0
.end method

.method public static final toInt(Lcom/tencent/state/template/data/StyleType;)I
    .locals 2
    .param p0    # Lcom/tencent/state/template/data/StyleType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$this$toInt"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/tencent/state/template/data/InteractionMotionDataParserKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    move v0, v1

    goto :goto_0

    .line 2
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    return v0
.end method
