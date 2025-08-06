.class final Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$setupKeyboardHelper$1$onKeyboardStateChanged$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$setupKeyboardHelper$1;->a(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView$c;",
        "Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView$c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0004\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView$c;",
        "oldSettings",
        "invoke",
        "(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView$c;)Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView$c;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$setupKeyboardHelper$1$onKeyboardStateChanged$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$setupKeyboardHelper$1$onKeyboardStateChanged$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$setupKeyboardHelper$1$onKeyboardStateChanged$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$setupKeyboardHelper$1$onKeyboardStateChanged$2;->INSTANCE:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$setupKeyboardHelper$1$onKeyboardStateChanged$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView$c;)Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView$c;
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "oldSettings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xd

    const/4 v7, 0x0

    move-object v1, p1

    .line 2
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView$c;->b(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView$c;ZZZIILjava/lang/Object;)Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView$c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView$c;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputPart$setupKeyboardHelper$1$onKeyboardStateChanged$2;->invoke(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView$c;)Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView$c;

    move-result-object p1

    return-object p1
.end method
