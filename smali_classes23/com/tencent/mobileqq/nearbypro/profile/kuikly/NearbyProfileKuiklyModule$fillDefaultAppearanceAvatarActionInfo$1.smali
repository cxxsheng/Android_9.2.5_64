.class final Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyModule$fillDefaultAppearanceAvatarActionInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyModule;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "isSuccess",
        "",
        "path",
        "",
        "invoke",
        "(Ljava/lang/Boolean;Ljava/lang/String;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $avatarActionInfo:Lorg/json/JSONObject;

.field final synthetic $defaultUrl:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyModule;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyModule;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyModule$fillDefaultAppearanceAvatarActionInfo$1;->$defaultUrl:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyModule$fillDefaultAppearanceAvatarActionInfo$1;->this$0:Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyModule;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyModule$fillDefaultAppearanceAvatarActionInfo$1;->$avatarActionInfo:Lorg/json/JSONObject;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyModule$fillDefaultAppearanceAvatarActionInfo$1;->invoke(Ljava/lang/Boolean;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyModule$fillDefaultAppearanceAvatarActionInfo$1;->$defaultUrl:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[fillDefaultAppearanceAvatarActionInfo] downloadShpImagePackage url:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "NearbyProfileKuiklyModule"

    .line 5
    invoke-virtual {p1, v1, v0}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyModule$fillDefaultAppearanceAvatarActionInfo$1;->this$0:Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyModule;

    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyModule$fillDefaultAppearanceAvatarActionInfo$1;->$avatarActionInfo:Lorg/json/JSONObject;

    const-string/jumbo v1, "actionId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyModule;->v(Lcom/tencent/mobileqq/nearbypro/profile/kuikly/NearbyProfileKuiklyModule;ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
