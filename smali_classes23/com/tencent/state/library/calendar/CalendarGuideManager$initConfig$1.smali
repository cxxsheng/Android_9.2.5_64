.class final Lcom/tencent/state/library/calendar/CalendarGuideManager$initConfig$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/library/calendar/CalendarGuideManager;->initConfig(Lcom/tencent/state/square/data/SquareEntranceItem;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lsu4/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lsu4/c;",
        "it",
        "",
        "invoke",
        "(Lsu4/c;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/calendar/CalendarGuideManager$initConfig$1;->$callback:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsu4/c;

    invoke-virtual {p0, p1}, Lcom/tencent/state/library/calendar/CalendarGuideManager$initConfig$1;->invoke(Lsu4/c;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lsu4/c;)V
    .locals 10
    .param p1    # Lsu4/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    sget-object v0, Lcom/tencent/state/library/calendar/CalendarGuideManager;->INSTANCE:Lcom/tencent/state/library/calendar/CalendarGuideManager;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v0, v2}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->access$setInited$p(Lcom/tencent/state/library/calendar/CalendarGuideManager;Z)V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p1, Lsu4/c;->a:[Lsu4/a;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsu4/a;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_5

    .line 4
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    iget-object p1, p1, Lsu4/a;->b:[B

    const-string/jumbo v3, "config.config"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/String;

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, p1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v2

    goto :goto_2

    :catch_0
    move-exception p1

    .line 5
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v2

    const-string/jumbo v3, "CalendarGuideManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "initConfig failed "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :goto_2
    if-eqz v0, :cond_2

    const-string/jumbo p1, "calendar_guide"

    .line 6
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p1

    move v4, p1

    goto :goto_3

    :cond_2
    move v4, v1

    .line 7
    :goto_3
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareMMKV()Lcom/tencent/state/square/mmkv/SMMKV;

    move-result-object v2

    const-string/jumbo v3, "vas_library_calendar_guide_enable_show"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/tencent/state/square/mmkv/IMMKV$DefaultImpls;->encodeBool$default(Lcom/tencent/state/square/mmkv/IMMKV;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Lcom/tencent/state/square/mmkv/IMMKV;

    .line 8
    sget-object p1, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    invoke-virtual {p1}, Lcom/tencent/state/square/SquareBase;->getApp()Landroid/app/Application;

    move-result-object v2

    if-eqz v0, :cond_3

    const-string/jumbo v3, "calendar_bubble_x"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    goto :goto_4

    :cond_3
    move v3, v1

    :goto_4
    invoke-static {v2, v3}, Lcom/tencent/state/square/common/ViewExtensionsKt;->calPx(Landroid/content/Context;I)I

    move-result v2

    .line 9
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareBase;->getApp()Landroid/app/Application;

    move-result-object p1

    if-eqz v0, :cond_4

    const-string/jumbo v1, "calendar_bubble_y"

    const/16 v3, -0x258

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    :cond_4
    invoke-static {p1, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->calPx(Landroid/content/Context;I)I

    move-result p1

    .line 10
    sget-object v0, Lcom/tencent/state/library/calendar/CalendarGuideManager;->INSTANCE:Lcom/tencent/state/library/calendar/CalendarGuideManager;

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v2, p1}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v0, v1}, Lcom/tencent/state/library/calendar/CalendarGuideManager;->access$setBubbleOffset$p(Lcom/tencent/state/library/calendar/CalendarGuideManager;Landroid/graphics/Point;)V

    goto :goto_5

    .line 11
    :cond_5
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareMMKV()Lcom/tencent/state/square/mmkv/SMMKV;

    move-result-object v3

    const-string/jumbo v4, "vas_library_calendar_guide_enable_show"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/tencent/state/square/mmkv/IMMKV$DefaultImpls;->encodeBool$default(Lcom/tencent/state/square/mmkv/IMMKV;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Lcom/tencent/state/square/mmkv/IMMKV;

    .line 12
    :goto_5
    iget-object p1, p0, Lcom/tencent/state/library/calendar/CalendarGuideManager$initConfig$1;->$callback:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
