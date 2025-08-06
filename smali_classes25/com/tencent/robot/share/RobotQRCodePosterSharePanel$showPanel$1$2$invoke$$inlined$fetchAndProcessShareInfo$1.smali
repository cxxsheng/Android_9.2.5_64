.class public final Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$showPanel$1$2$invoke$$inlined$fetchAndProcessShareInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$showPanel$1$2;->invoke(Lcom/tencent/mobileqq/sharepanel/share/provider/b;Landroid/os/Bundle;)V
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
.field final synthetic $onGetData$inlined:Lcom/tencent/mobileqq/sharepanel/share/provider/b;

.field final synthetic this$0:Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;


# direct methods
.method public constructor <init>(Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;Lcom/tencent/mobileqq/sharepanel/share/provider/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$showPanel$1$2$invoke$$inlined$fetchAndProcessShareInfo$1;->this$0:Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$showPanel$1$2$invoke$$inlined$fetchAndProcessShareInfo$1;->$onGetData$inlined:Lcom/tencent/mobileqq/sharepanel/share/provider/b;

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$showPanel$1$2$invoke$$inlined$fetchAndProcessShareInfo$1;->invoke(Lt44/c;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lt44/c;Ljava/lang/String;)V
    .locals 6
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

    if-eqz p1, :cond_2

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

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    .line 5
    :try_start_1
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-nez p2, :cond_1

    return-void

    .line 6
    :cond_1
    new-instance v2, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$a;

    const-string/jumbo v3, "nickname"

    .line 7
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "data.optString(\"nickname\")"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "avatar"

    .line 8
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "data.optString(\"avatar\")"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v5, "data.optString(\"contact\")"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "jumpUrl"

    .line 10
    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v5, "data.optString(\"jumpUrl\")"

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {v2, v3, v4, v0, p2}, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance p2, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$showPanel$1$2$1$1;

    iget-object v0, p0, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$showPanel$1$2$invoke$$inlined$fetchAndProcessShareInfo$1;->this$0:Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;

    iget-object v3, p0, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$showPanel$1$2$invoke$$inlined$fetchAndProcessShareInfo$1;->$onGetData$inlined:Lcom/tencent/mobileqq/sharepanel/share/provider/b;

    invoke-direct {p2, v0, v3, v2}, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$showPanel$1$2$1$1;-><init>(Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;Lcom/tencent/mobileqq/sharepanel/share/provider/b;Lcom/tencent/robot/share/RobotQRCodePosterSharePanel$a;)V

    const/16 v0, 0x40

    invoke-static {p2, v0, v1, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    const-string/jumbo v0, "RobotQRCodePosterSharePanel"

    const-string/jumbo v1, "parse contact error"

    .line 13
    invoke-static {v0, p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method
