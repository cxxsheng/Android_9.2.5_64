.class public final Lcom/tencent/mobileqq/onlinestatus/utils/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u001a\"\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u001a\"\u0010\n\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u001a2\u0010\u0010\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\rH\u0002\u001a\u0016\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u000b\u001a\u0010\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0000H\u0002\u00a8\u0006\u0015"
    }
    d2 = {
        "Lmqq/app/AppRuntime$Status;",
        "originStatus",
        "",
        "extStatus",
        "Lorg/json/JSONObject;",
        "extInfo",
        "Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;",
        "c",
        "Landroid/os/Bundle;",
        "bundle",
        "b",
        "",
        "shareType",
        "",
        "url",
        "subTitle",
        "a",
        "",
        "e",
        "onlineStatus",
        "d",
        "qqonlinestatus-api_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method private static final a(Lmqq/app/AppRuntime$Status;JILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;
    .locals 1

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;-><init>(Lmqq/app/AppRuntime$Status;J)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;->h(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p4}, Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;->j(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p5}, Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;->i(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object p0, v0

    .line 33
    :goto_1
    return-object p0
.end method

.method public static final b(Lmqq/app/AppRuntime$Status;JLandroid/os/Bundle;)Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;
    .locals 8
    .param p0    # Lmqq/app/AppRuntime$Status;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "originStatus"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    const-string/jumbo v0, "shareType"

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p3, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const-string/jumbo v0, "shareUrl"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, ""

    .line 27
    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    move-object v6, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v6, v0

    .line 34
    :goto_0
    const-string/jumbo v0, "shareWording"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    if-nez p3, :cond_2

    .line 42
    .line 43
    move-object v7, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object v7, p3

    .line 46
    :goto_1
    move-object v2, p0

    .line 47
    move-wide v3, p1

    .line 48
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/onlinestatus/utils/f;->a(Lmqq/app/AppRuntime$Status;JILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static final c(Lmqq/app/AppRuntime$Status;JLorg/json/JSONObject;)Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;
    .locals 8
    .param p0    # Lmqq/app/AppRuntime$Status;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "originStatus"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    const-string/jumbo v0, "shareType"

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p3, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const-string/jumbo v0, "shareUrl"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    const-string/jumbo v0, "shareWording"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    const-string/jumbo p3, "url"

    .line 34
    .line 35
    .line 36
    invoke-static {v6, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p3, "subTitle"

    .line 40
    .line 41
    .line 42
    invoke-static {v7, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v2, p0

    .line 46
    move-wide v3, p1

    .line 47
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/onlinestatus/utils/f;->a(Lmqq/app/AppRuntime$Status;JILjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method private static final d(Lmqq/app/AppRuntime$Status;)Z
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/AppRuntime$Status;->away:Lmqq/app/AppRuntime$Status;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lmqq/app/AppRuntime$Status;->dnd:Lmqq/app/AppRuntime$Status;

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lmqq/app/AppRuntime$Status;->busy:Lmqq/app/AppRuntime$Status;

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    return p0
.end method

.method public static final e(Lmqq/app/AppRuntime$Status;I)Z
    .locals 1
    .param p0    # Lmqq/app/AppRuntime$Status;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "originStatus"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x406

    .line 8
    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x404

    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x410

    .line 16
    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    const/16 v0, 0x3fd

    .line 20
    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x438

    .line 24
    .line 25
    if-eq p1, v0, :cond_1

    .line 26
    .line 27
    invoke-static {p0}, Lcom/tencent/mobileqq/onlinestatus/utils/f;->d(Lmqq/app/AppRuntime$Status;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 37
    :goto_1
    return p0
.end method
