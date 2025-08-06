.class public final Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingUpdateEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B9\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0002\u0010\u000bR\u0013\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingUpdateEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "videoFilePath",
        "",
        "isOpeningClip",
        "",
        "missionId",
        "templateId",
        "isFromClipping",
        "aigcData",
        "Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;",
        "(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;)V",
        "getAigcData",
        "()Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;",
        "()Z",
        "getMissionId",
        "()Ljava/lang/String;",
        "getTemplateId",
        "getVideoFilePath",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final aigcData:Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isFromClipping:Z

.field private final isOpeningClip:Z

.field private final missionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final templateId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoFilePath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "videoFilePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "missionId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "templateId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingUpdateEvent;->videoFilePath:Ljava/lang/String;

    .line 4
    iput-boolean p2, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingUpdateEvent;->isOpeningClip:Z

    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingUpdateEvent;->missionId:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingUpdateEvent;->templateId:Ljava/lang/String;

    .line 7
    iput-boolean p5, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingUpdateEvent;->isFromClipping:Z

    .line 8
    iput-object p6, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingUpdateEvent;->aigcData:Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingUpdateEvent;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;)V

    return-void
.end method


# virtual methods
.method public final getAigcData()Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingUpdateEvent;->aigcData:Lcom/tencent/mobileqq/wink/editor/openingending/OpeningEndingAigcData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMissionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingUpdateEvent;->missionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTemplateId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingUpdateEvent;->templateId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoFilePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingUpdateEvent;->videoFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isFromClipping()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingUpdateEvent;->isFromClipping:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isOpeningClip()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingUpdateEvent;->isOpeningClip:Z

    .line 2
    .line 3
    return v0
.end method
