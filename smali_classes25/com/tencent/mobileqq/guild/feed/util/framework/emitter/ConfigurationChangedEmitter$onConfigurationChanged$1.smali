.class final Lcom/tencent/mobileqq/guild/feed/util/framework/emitter/ConfigurationChangedEmitter$onConfigurationChanged$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/util/framework/emitter/ConfigurationChangedEmitter;->onConfigurationChanged(Landroid/content/res/Configuration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/input/base/tool/emitter/a;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/input/base/tool/emitter/a;",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/input/base/tool/emitter/a;)Ljava/lang/Boolean;",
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
.field final synthetic $newConfig:Landroid/content/res/Configuration;


# direct methods
.method constructor <init>(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/util/framework/emitter/ConfigurationChangedEmitter$onConfigurationChanged$1;->$newConfig:Landroid/content/res/Configuration;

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
.method public final invoke(Lcom/tencent/input/base/tool/emitter/a;)Ljava/lang/Boolean;
    .locals 1
    .param p1    # Lcom/tencent/input/base/tool/emitter/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/util/framework/emitter/ConfigurationChangedEmitter$onConfigurationChanged$1;->$newConfig:Landroid/content/res/Configuration;

    invoke-interface {p1, v0}, Lcom/tencent/input/base/tool/emitter/a;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/input/base/tool/emitter/a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/util/framework/emitter/ConfigurationChangedEmitter$onConfigurationChanged$1;->invoke(Lcom/tencent/input/base/tool/emitter/a;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
