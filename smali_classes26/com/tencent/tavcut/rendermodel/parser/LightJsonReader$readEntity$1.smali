.class final synthetic Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader$readEntity$1;
.super Lkotlin/jvm/internal/FunctionReference;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader;->readEntity$lib_tavcut_model_release(Lcom/google/gson/stream/JsonReader;)Lcom/tencent/tavcut/rendermodel/entity/Entity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1018
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReference;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/google/gson/stream/JsonReader;",
        "Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u0015\u0010\u0002\u001a\u00110\u0003\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0006\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;",
        "p1",
        "Lcom/google/gson/stream/JsonReader;",
        "Lkotlin/ParameterName;",
        "name",
        "reader",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "readComponent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final getOwner()Lkotlin/reflect/KDeclarationContainer;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getSignature()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "readComponent(Lcom/google/gson/stream/JsonReader;)Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final invoke(Lcom/google/gson/stream/JsonReader;)Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;
    .locals 1
    .param p1    # Lcom/google/gson/stream/JsonReader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "p1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader;

    .line 2
    invoke-static {v0, p1}, Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader;->access$readComponent(Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader;Lcom/google/gson/stream/JsonReader;)Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/gson/stream/JsonReader;

    invoke-virtual {p0, p1}, Lcom/tencent/tavcut/rendermodel/parser/LightJsonReader$readEntity$1;->invoke(Lcom/google/gson/stream/JsonReader;)Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    move-result-object p1

    return-object p1
.end method
