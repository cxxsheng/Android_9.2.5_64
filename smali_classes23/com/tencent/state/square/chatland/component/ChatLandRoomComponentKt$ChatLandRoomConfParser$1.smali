.class final Lcom/tencent/state/square/chatland/component/ChatLandRoomComponentKt$ChatLandRoomConfParser$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/square/chatland/component/ChatLandRoomComponentKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "[",
        "Lkt4/r;",
        "Lcom/tencent/state/template/data/RoomConfig;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "Lkt4/r;",
        "confs",
        "Lcom/tencent/state/template/data/RoomConfig;",
        "invoke",
        "([Lkt4/r;)Lcom/tencent/state/template/data/RoomConfig;",
        "<no name provided>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/state/square/chatland/component/ChatLandRoomComponentKt$ChatLandRoomConfParser$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/state/square/chatland/component/ChatLandRoomComponentKt$ChatLandRoomConfParser$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/square/chatland/component/ChatLandRoomComponentKt$ChatLandRoomConfParser$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/square/chatland/component/ChatLandRoomComponentKt$ChatLandRoomConfParser$1;->INSTANCE:Lcom/tencent/state/square/chatland/component/ChatLandRoomComponentKt$ChatLandRoomConfParser$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke([Lkt4/r;)Lcom/tencent/state/template/data/RoomConfig;
    .locals 16
    .param p1    # [Lkt4/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p1

    const-string/jumbo v1, "confs"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    const-string/jumbo v4, "room_object"

    if-ge v2, v1, :cond_1

    aget-object v5, v0, v2

    .line 3
    iget-object v6, v5, Lkt4/r;->a:Ljava/lang/String;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object v5, v3

    :goto_1
    if-nez v5, :cond_2

    .line 4
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v6

    const-string/jumbo v7, "VasSquareRoomService"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "No TerminalConf has key \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object v3

    .line 5
    :cond_2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    iget-object v1, v5, Lkt4/r;->b:[B

    const-string/jumbo v2, "conf.`val`"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "background"

    .line 6
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/state/template/data/CommonDataParserKt;->parseTableDecorator(Lorg/json/JSONObject;)Lcom/tencent/state/template/data/Decorator;

    move-result-object v1

    const-string/jumbo v2, "refresh_panel"

    .line 7
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/state/template/data/CommonDataParserKt;->parseTableDecorator(Lorg/json/JSONObject;)Lcom/tencent/state/template/data/Decorator;

    move-result-object v14

    const-string/jumbo v2, "theme_refresh_panel"

    .line 8
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/state/template/data/CommonDataParserKt;->parseThemePanelConfig(Lorg/json/JSONObject;)Lcom/tencent/state/map/Location;

    move-result-object v15

    .line 9
    new-instance v2, Lcom/tencent/state/template/data/RoomConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/tencent/state/template/data/Decorator;->getImage()Lcom/tencent/state/data/Image;

    move-result-object v5

    .line 10
    invoke-static {v0}, Lcom/tencent/state/template/data/CommonDataParserKt;->parseConfig(Lorg/json/JSONObject;)Lcom/tencent/state/template/data/CommonConfig;

    move-result-object v6

    const-string/jumbo v4, "decorator_attatched"

    .line 11
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {v1}, Lcom/tencent/state/template/data/Decorator;->getImage()Lcom/tencent/state/data/Image;

    move-result-object v7

    invoke-virtual {v7}, Lcom/tencent/state/data/Image;->getSize()Landroid/util/Size;

    move-result-object v7

    invoke-static {v4, v7}, Lcom/tencent/state/template/data/CommonDataParserKt;->parseDecorators(Lorg/json/JSONArray;Landroid/util/Size;)Ljava/util/List;

    move-result-object v7

    const-string/jumbo v4, "buildings"

    .line 12
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v1}, Lcom/tencent/state/template/data/Decorator;->getImage()Lcom/tencent/state/data/Image;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/state/data/Image;->getSize()Landroid/util/Size;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/tencent/state/template/data/CommonDataParserKt;->parseBuildings(Lorg/json/JSONArray;Landroid/util/Size;)Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 13
    invoke-virtual {v1}, Lcom/tencent/state/template/data/Decorator;->getLocation()Lcom/tencent/state/map/Location;

    move-result-object v13

    move-object v4, v2

    .line 14
    invoke-direct/range {v4 .. v15}, Lcom/tencent/state/template/data/RoomConfig;-><init>(Lcom/tencent/state/data/Image;Lcom/tencent/state/template/data/CommonConfig;Ljava/util/List;Ljava/util/List;Lcom/tencent/state/template/data/Decorator;Lcom/tencent/state/template/data/Decorator;Lcom/tencent/state/template/data/Decorator;Lcom/tencent/state/template/data/Decorator;Lcom/tencent/state/map/Location;Lcom/tencent/state/template/data/Decorator;Lcom/tencent/state/map/Location;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v2

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 15
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v4

    const-string/jumbo v5, "VasSquareRoomService"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "parse TerminalConf failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :goto_2
    return-object v3
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Lkt4/r;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/chatland/component/ChatLandRoomComponentKt$ChatLandRoomConfParser$1;->invoke([Lkt4/r;)Lcom/tencent/state/template/data/RoomConfig;

    move-result-object p1

    return-object p1
.end method
