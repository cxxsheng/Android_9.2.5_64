.class public final Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmoticonInfoHelperImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonInfoHelper;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0014\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0012\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0012\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0012\u0010\u000c\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0014\u0010\r\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0012\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\nH\u0016J\n\u0010\u0011\u001a\u0004\u0018\u00010\nH\u0016J\u0010\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0008H\u0016R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0016\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmoticonInfoHelperImpl;",
        "Lcom/tencent/mobileqq/zplan/emoticon/api/IZPlanEmoticonInfoHelper;",
        "Lcom/tencent/mobileqq/data/ZPlanPicExtraData;",
        "data",
        "Lcom/tencent/qqnt/msg/data/g;",
        "parseZPlanPicExtraDataToPb",
        "Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;",
        "emoInfo",
        "",
        "isZPlanEmoticonType",
        "",
        "getZPlanEmoPath",
        "getZPlanPicExtBizInfo",
        "getZPlanEmoTextSummary",
        "pageName",
        "",
        "setEmoticonNextOpenPage",
        "getEmoticonNextOpenPage",
        "isShowing",
        "setIsShoppingCartShowing",
        "nextOpenPageName",
        "Ljava/lang/String;",
        "isShoppingCartShowing",
        "Z",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private isShoppingCartShowing:Z

.field private nextOpenPageName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final parseZPlanPicExtraDataToPb(Lcom/tencent/mobileqq/data/ZPlanPicExtraData;)Lcom/tencent/qqnt/msg/data/g;
    .locals 19

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/msg/data/g;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/16 v9, 0x7f

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    move-object v1, v0

    .line 18
    invoke-direct/range {v1 .. v10}, Lcom/tencent/qqnt/msg/data/g;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/EmojiAD;Lcom/tencent/qqnt/kernel/nativeinterface/EmojiMall;Lcom/tencent/qqnt/kernel/nativeinterface/EmojiZPlan;Ljava/lang/Integer;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiZPlan;

    .line 22
    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->getId()I

    .line 24
    .line 25
    .line 26
    move-result v12

    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v13

    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->getActionType()I

    .line 32
    .line 33
    .line 34
    move-result v14

    .line 35
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->getPlayNumber()I

    .line 36
    .line 37
    .line 38
    move-result v15

    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->getPeerUin()J

    .line 40
    .line 41
    .line 42
    move-result-wide v16

    .line 43
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/ZPlanPicExtraData;->getReserveInfo()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    const-string/jumbo v2, ""

    .line 50
    .line 51
    .line 52
    :cond_1
    move-object/from16 v18, v2

    .line 53
    .line 54
    move-object v11, v1

    .line 55
    invoke-direct/range {v11 .. v18}, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiZPlan;-><init>(ILjava/lang/String;IIJLjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/msg/data/g;->i(Lcom/tencent/qqnt/kernel/nativeinterface/EmojiZPlan;)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method


# virtual methods
.method public getEmoticonNextOpenPage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmoticonInfoHelperImpl;->isShoppingCartShowing:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "\u52a8\u4f5c"

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmoticonInfoHelperImpl;->nextOpenPageName:Ljava/lang/String;

    .line 10
    .line 11
    :goto_0
    return-object v0
.end method

.method public getZPlanEmoPath(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/zplan/emoticon/ZPlanEmoticonInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/zplan/emoticon/ZPlanEmoticonInfo;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/emoticon/ZPlanEmoticonInfo;->getPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string/jumbo p1, ""

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public getZPlanEmoTextSummary(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Ljava/lang/String;
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/zplan/emoticon/ZPlanEmoticonInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/zplan/emoticon/ZPlanEmoticonInfo;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/emoticon/ZPlanEmoticonInfo;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "["

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "]"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public getZPlanPicExtBizInfo(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Lcom/tencent/qqnt/msg/data/g;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "emoInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/zplan/emoticon/ZPlanEmoticonInfo;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/zplan/emoticon/ZPlanEmoticonInfo;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/emoticon/ZPlanEmoticonInfo;->b()Lcom/tencent/mobileqq/data/ZPlanPicExtraData;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmoticonInfoHelperImpl;->parseZPlanPicExtraDataToPb(Lcom/tencent/mobileqq/data/ZPlanPicExtraData;)Lcom/tencent/qqnt/msg/data/g;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public isZPlanEmoticonType(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of p1, p1, Lcom/tencent/mobileqq/zplan/emoticon/ZPlanEmoticonInfo;

    .line 2
    .line 3
    return p1
.end method

.method public setEmoticonNextOpenPage(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmoticonInfoHelperImpl;->nextOpenPageName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIsShoppingCartShowing(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/api/impl/ZPlanEmoticonInfoHelperImpl;->isShoppingCartShowing:Z

    .line 2
    .line 3
    return-void
.end method
