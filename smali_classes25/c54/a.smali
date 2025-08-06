.class public final Lc54/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u001a\n\u0010\u0003\u001a\u00020\u0001*\u00020\u0000\u001a\n\u0010\u0004\u001a\u00020\u0001*\u00020\u0000\u001a\n\u0010\u0006\u001a\u00020\u0001*\u00020\u0005\u001a\u0006\u0010\u0007\u001a\u00020\u0005\"\u0015\u0010\n\u001a\u00020\u0001*\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\t\"\u0015\u0010\r\u001a\u00020\u0001*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;",
        "",
        "c",
        "g",
        "f",
        "Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;",
        "b",
        "a",
        "d",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;)Z",
        "isInlineSearchCommand",
        "e",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;)Z",
        "isInlineSearchEnabled",
        "robot-business-api_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a()Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;->id:I

    .line 8
    .line 9
    const-string/jumbo v1, "/\u641c\u7d22"

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;->name:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v1, "\u8f93\u5165\u5173\u952e\u8bcd\u53ef\u641c\u7d22\u76f8\u5173\u5185\u5bb9"

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;->desc:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;->status:I

    .line 21
    .line 22
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;->type:I

    .line 23
    .line 24
    return-object v0
.end method

.method public static final b(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;)Z
    .locals 1
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;->status:I

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public static final c(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;)Z
    .locals 4
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;->mark:J

    .line 8
    .line 9
    const-wide/16 v2, 0x400

    .line 10
    .line 11
    and-long/2addr v0, v2

    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long p0, v0, v2

    .line 15
    .line 16
    if-lez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0
.end method

.method public static final d(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;)Z
    .locals 1
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;->type:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;->name:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v0, "name"

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string/jumbo v0, "/\u641c\u7d22"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    :goto_0
    return p0
.end method

.method public static final e(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;)Z
    .locals 1
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;->inlineSearch:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public static final f(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;)Z
    .locals 4
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;->mark:J

    .line 8
    .line 9
    const-wide/32 v2, 0x8000

    .line 10
    .line 11
    .line 12
    and-long/2addr v0, v2

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long p0, v0, v2

    .line 16
    .line 17
    if-lez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method public static final g(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;)Z
    .locals 4
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;->mark:J

    .line 8
    .line 9
    const-wide/16 v2, 0x8

    .line 10
    .line 11
    and-long/2addr v0, v2

    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long p0, v0, v2

    .line 15
    .line 16
    if-lez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0
.end method
