.class public final Lnf2/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\n\"\u0018\u0010\u0004\u001a\u00020\u0001*\u00020\u00008@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0002\u0010\u0003\"\u0018\u0010\u0008\u001a\u00020\u0005*\u00020\u00008@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007\"\u0018\u0010\n\u001a\u00020\u0001*\u00020\u00008@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u0003\"\u0018\u0010\u000c\u001a\u00020\u0001*\u00020\u00008@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u0003\"\u0018\u0010\u000e\u001a\u00020\u0001*\u00020\u00008@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u0003\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$CardInfo;",
        "",
        "c",
        "(Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$CardInfo;)Ljava/lang/String;",
        "openId",
        "",
        "d",
        "(Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$CardInfo;)J",
        "tinyId",
        "a",
        "avatar",
        "b",
        "nick",
        "e",
        "userStatus",
        "matchfriend_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$CardInfo;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$CardInfo;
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
    iget-object p0, p0, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$CardInfo;->mini_info:Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->avatar:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const-string/jumbo p0, ""

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object p0
.end method

.method public static final b(Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$CardInfo;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$CardInfo;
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
    iget-object p0, p0, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$CardInfo;->mini_info:Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const-string/jumbo p0, ""

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object p0
.end method

.method public static final c(Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$CardInfo;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$CardInfo;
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
    iget-object p0, p0, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$CardInfo;->mini_info:Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->open_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const-string/jumbo p0, ""

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object p0
.end method

.method public static final d(Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$CardInfo;)J
    .locals 2
    .param p0    # Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$CardInfo;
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
    iget-object p0, p0, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$CardInfo;->mini_info:Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->tiny_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public static final e(Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$CardInfo;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$CardInfo;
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
    iget-object p0, p0, Lcom/tencent/trpcprotocol/kuolie/prompt/prompt/Prompt$CardInfo;->mini_info:Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->user_status:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const-string/jumbo p0, ""

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object p0
.end method
