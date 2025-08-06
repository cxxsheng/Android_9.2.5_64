.class final Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h$g$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h$g;->a(Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/b;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "result",
        "",
        "invoke",
        "(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V",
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
.field final synthetic C:Z

.field final synthetic D:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/b;

.field final synthetic m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h;


# direct methods
.method constructor <init>(Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h;ZLcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h$g$a;->m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h$g$a;->C:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h$g$a;->D:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/b;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    invoke-virtual {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h$g$a;->invoke(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 4
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "checkResult"

    .line 2
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "cancel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h$g$a;->m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h;

    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/c;->allowSendPrivateChatInGuildPro:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/c;

    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/c;->getValue()I

    move-result v0

    iget-boolean v1, p0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h$g$a;->C:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h;->b(IZ)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h$g$a;->D:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/b;

    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/b;->f()V

    .line 5
    sget-object p1, Lb91/n;->d:Lb91/n$a;

    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    iget-boolean v1, p0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h$g$a;->C:Z

    .line 6
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/c;->allowSendPrivateChatInGuildPro:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/c;

    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/c;->getValue()I

    move-result v2

    const-string/jumbo v3, "type"

    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    const-string/jumbo v2, "value"

    .line 7
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 8
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h$g$a$a;->m:Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h$g$a$a;

    invoke-virtual {p1, v0, v1}, Lb91/n$a;->o(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)V

    .line 9
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v0, 0x3d

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-boolean v1, p0, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h$g$a;->C:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    :goto_0
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    move-result v1

    invoke-static {v1}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    sget-object v0, Lcom/tencent/qq/ntkernel/setting/IKernelSettingService;->e:Lcom/tencent/qq/ntkernel/setting/IKernelSettingService$Companion;

    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/setting/IKernelSettingService$Companion;->a()Lcom/tencent/qq/ntkernel/setting/IKernelSettingService;

    move-result-object v0

    new-instance v1, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h$g$a$b;

    invoke-direct {v1}, Lcom/tencent/hippykotlin/demo/pages/young_mode/general_page/YoungSocialPermissionSettings/h$g$a$b;-><init>()V

    invoke-virtual {v0, p1, v1}, Lcom/tencent/qq/ntkernel/setting/IKernelSettingService;->r(Ljava/util/Map;Lbu3/a;)V

    return-void
.end method
