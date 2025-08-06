.class public final Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$interceptChannelClick$$inlined$fetchAndProcessShareInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;->interceptChannelClick(Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lt44/c;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lt44/c;",
        "status",
        "",
        "arkJson",
        "",
        "invoke",
        "(Lt44/c;Ljava/lang/String;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $channelId$inlined:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$interceptChannelClick$$inlined$fetchAndProcessShareInfo$1;->$channelId$inlined:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$interceptChannelClick$$inlined$fetchAndProcessShareInfo$1;->this$0:Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lt44/c;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$interceptChannelClick$$inlined$fetchAndProcessShareInfo$1;->invoke(Lt44/c;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lt44/c;Ljava/lang/String;)V
    .locals 5
    .param p1    # Lt44/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "arkJson"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lt44/c;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    .line 3
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo p2, "meta"

    .line 4
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v0, "contact"

    if-eqz p2, :cond_0

    .line 5
    :try_start_1
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    return-void

    .line 6
    :cond_1
    new-instance v1, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$a;

    const-string/jumbo v2, "nickname"

    .line 7
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "data.optString(\"nickname\")"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "avatar"

    .line 8
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "data.optString(\"avatar\")"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "data.optString(\"contact\")"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "jumpUrl"

    .line 10
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v4, "data.optString(\"jumpUrl\")"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {v1, v2, v3, v0, p2}, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object p2, p0, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$interceptChannelClick$$inlined$fetchAndProcessShareInfo$1;->$channelId$inlined:Ljava/lang/String;

    const-string/jumbo v0, "weixin"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    goto :goto_1

    :cond_2
    move p2, p1

    .line 13
    :goto_1
    iget-object v0, p0, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$interceptChannelClick$$inlined$fetchAndProcessShareInfo$1;->this$0:Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;

    invoke-virtual {v1}, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v3, v1, p2}, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;->c(Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    const-string/jumbo v0, "RobotQRCodePosterSharePanel"

    const-string/jumbo v1, "parse contact error"

    .line 14
    invoke-static {v0, p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    return-void
.end method
