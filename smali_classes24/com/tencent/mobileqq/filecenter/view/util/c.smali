.class public final Lcom/tencent/mobileqq/filecenter/view/util/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u000c\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000\u001a\u0012\u0010\u0006\u001a\u00020\u0005*\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/mobileqq/richmedialist/model/BaseItemInfo;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;",
        "a",
        "Lcom/tencent/mobileqq/filecenter/view/FileCenterTabType;",
        "tabType",
        "Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;",
        "b",
        "qq_filecenter_view_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/mobileqq/richmedialist/model/BaseItemInfo;)Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;
    .locals 2
    .param p0    # Lcom/tencent/mobileqq/richmedialist/model/BaseItemInfo;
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
    instance-of v0, p0, Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    check-cast p0, Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;->getExtension()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    instance-of v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    move-object v1, p0

    .line 24
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;

    .line 25
    .line 26
    :cond_1
    return-object v1
.end method

.method public static final b(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Lcom/tencent/mobileqq/filecenter/view/FileCenterTabType;)Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;
    .locals 1
    .param p0    # Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/filecenter/view/FileCenterTabType;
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
    const-string/jumbo v0, "tabType"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/FileCenterTabType;->Image:Lcom/tencent/mobileqq/filecenter/view/FileCenterTabType;

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileNameExtension:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 18
    .line 19
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->KIMAGE:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 20
    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    new-instance p0, Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemPicInfo;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemPicInfo;-><init>()V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    new-instance p0, Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object p0
.end method
