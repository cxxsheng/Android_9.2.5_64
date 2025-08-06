.class public Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventGameChapterParser;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/api/GmCgDcEventParser;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventGameChapterParser$ResultListener;
    }
.end annotation


# instance fields
.field private final mResultListener:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventGameChapterParser$ResultListener;


# direct methods
.method public constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventGameChapterParser$ResultListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventGameChapterParser;->mResultListener:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventGameChapterParser$ResultListener;

    .line 5
    .line 6
    return-void
.end method

.method private onResult(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventGameChapterParser;->mResultListener:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventGameChapterParser$ResultListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventGameChapterParser$ResultListener;->onGmCgDcEventGameChapter(Ljava/lang/Integer;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public parseDcEventDataFromReceive(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getJsonObjectFromString(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "commonNotifyEvent"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getJsonObjectFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const-string/jumbo v0, "desc"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getJsonObjectFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    const-string/jumbo v0, "game_chapter"

    .line 29
    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    invoke-static {p1, v0, v1}, Lcom/tencent/gamematrix/gmcg/base/utils/CGJsonUtil;->getIntFromJsonObject(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-ltz p1, :cond_3

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const/4 p1, 0x0

    .line 44
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/CGDcEventGameChapterParser;->onResult(Ljava/lang/Integer;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public provideDcEventCmd()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "CMD_COMMON_NOTIFY_EVENT"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
