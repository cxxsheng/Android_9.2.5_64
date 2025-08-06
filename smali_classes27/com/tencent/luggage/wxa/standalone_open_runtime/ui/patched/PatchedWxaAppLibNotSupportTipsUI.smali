.class public final Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/patched/PatchedWxaAppLibNotSupportTipsUI;
.super Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/patched/PatchedWxaAppLibNotSupportTipsUI$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00082\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0014\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/patched/PatchedWxaAppLibNotSupportTipsUI;",
        "Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "<init>",
        "()V",
        "e",
        "Companion",
        "luggage-standalone-open-runtime-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/patched/PatchedWxaAppLibNotSupportTipsUI$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/patched/PatchedWxaAppLibNotSupportTipsUI$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/patched/PatchedWxaAppLibNotSupportTipsUI$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/patched/PatchedWxaAppLibNotSupportTipsUI;->e:Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/patched/PatchedWxaAppLibNotSupportTipsUI$Companion;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/luggage/wxa/z8/b;->a:Lcom/tencent/luggage/wxa/z8/b;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/patched/PatchedWxaAppLibNotSupportTipsUI$Companion$1;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/patched/PatchedWxaAppLibNotSupportTipsUI$Companion$1;-><init>(Lcom/tencent/luggage/wxa/z8/b;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mm/sdk/event/IListener;->alive()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final showTips(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/patched/PatchedWxaAppLibNotSupportTipsUI;->e:Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/patched/PatchedWxaAppLibNotSupportTipsUI$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/tencent/luggage/wxa/standalone_open_runtime/ui/patched/PatchedWxaAppLibNotSupportTipsUI$Companion;->showTips(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/luggage/wxa/q7/b;->a(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI;->onCreate(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
