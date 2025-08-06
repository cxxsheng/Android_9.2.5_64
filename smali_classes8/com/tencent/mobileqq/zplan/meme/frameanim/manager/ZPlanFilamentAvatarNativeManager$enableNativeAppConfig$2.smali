.class final Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager$enableNativeAppConfig$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Ljava/lang/Boolean;"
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
.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager$enableNativeAppConfig$2;->this$0:Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager$enableNativeAppConfig$2;->this$0:Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;->w0()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager$enableNativeAppConfig$2;->this$0:Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;->w0()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    .line 3
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "enableZPlanShareNativeAppReuse: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "FilamentAvatar_NativeV2"

    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager$enableNativeAppConfig$2;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
