.class public final Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000c\u0010\u0005\u001a\u00020\u0006*\u00020\u0007H\u0002J\u000c\u0010\u0008\u001a\u00020\u0007*\u00020\u0006H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem$Companion;",
        "",
        "()V",
        "TAG",
        "",
        "toNative",
        "",
        "Lcom/tencent/mobileqq/triton/script/ScriptContextType;",
        "toScriptContextType",
        "Triton_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$toScriptContextType(Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem$Companion;I)Lcom/tencent/mobileqq/triton/script/ScriptContextType;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem$Companion;->toScriptContextType(I)Lcom/tencent/mobileqq/triton/script/ScriptContextType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final toNative(Lcom/tencent/mobileqq/triton/script/ScriptContextType;)I
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/script/ScriptContextType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/triton/internal/script/ScriptSystem$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :cond_0
    return v0
.end method

.method private final toScriptContextType(I)Lcom/tencent/mobileqq/triton/script/ScriptContextType;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    sget-object p1, Lcom/tencent/mobileqq/triton/script/ScriptContextType;->WORKER:Lcom/tencent/mobileqq/triton/script/ScriptContextType;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 16
    .line 17
    .line 18
    throw p1

    .line 19
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/triton/script/ScriptContextType;->OPEN_DATA:Lcom/tencent/mobileqq/triton/script/ScriptContextType;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/triton/script/ScriptContextType;->MAIN:Lcom/tencent/mobileqq/triton/script/ScriptContextType;

    .line 23
    .line 24
    :goto_0
    return-object p1
.end method
