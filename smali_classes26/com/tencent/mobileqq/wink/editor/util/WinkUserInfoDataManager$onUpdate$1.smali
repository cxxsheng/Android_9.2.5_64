.class final Lcom/tencent/mobileqq/wink/editor/util/WinkUserInfoDataManager$onUpdate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/util/WinkUserInfoDataManager;->onUpdate(IZLjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "invoke"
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
.field final synthetic $result:Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/util/WinkUserInfoDataManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/util/WinkUserInfoDataManager;Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/util/WinkUserInfoDataManager$onUpdate$1;->this$0:Lcom/tencent/mobileqq/wink/editor/util/WinkUserInfoDataManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/util/WinkUserInfoDataManager$onUpdate$1;->$result:Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/util/WinkUserInfoDataManager;Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/util/WinkUserInfoDataManager$onUpdate$1;->b(Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/util/WinkUserInfoDataManager;Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/util/WinkUserInfoDataManager;Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/wink/editor/util/WinkUserInfoDataManager;->b(Lcom/tencent/mobileqq/wink/editor/util/WinkUserInfoDataManager;Lcom/tencent/mobileqq/wink/editor/model/c;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    invoke-static {p2, p0}, Lcom/tencent/mobileqq/wink/editor/model/d;->a(Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;Ljava/lang/String;)Lcom/tencent/mobileqq/wink/editor/model/c;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/wink/editor/util/WinkUserInfoDataManager;->b(Lcom/tencent/mobileqq/wink/editor/util/WinkUserInfoDataManager;Lcom/tencent/mobileqq/wink/editor/model/c;)V

    .line 31
    .line 32
    .line 33
    :goto_2
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/util/WinkUserInfoDataManager$onUpdate$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/util/WinkUserInfoDataManager$onUpdate$1;->this$0:Lcom/tencent/mobileqq/wink/editor/util/WinkUserInfoDataManager;

    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/util/WinkUserInfoDataManager$onUpdate$1;->$result:Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;

    new-instance v3, Lcom/tencent/mobileqq/wink/editor/util/p;

    invoke-direct {v3, p1, v1, v2}, Lcom/tencent/mobileqq/wink/editor/util/p;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/util/WinkUserInfoDataManager;Lcamera/SHADOW_BACKEND_INTERFACE/CircleTemplateInfo;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
