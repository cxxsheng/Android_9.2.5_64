.class final synthetic Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/EditorInstanceStateTranslator$translate$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/EditorInstanceStateTranslator;->a(Lorg/json/JSONObject;Lvw1/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/EditorInstanceStateTranslator;",
        "Lorg/json/JSONObject;",
        "Lvw1/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/EditorInstanceStateTranslator$translate$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/EditorInstanceStateTranslator$translate$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/EditorInstanceStateTranslator$translate$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/EditorInstanceStateTranslator$translate$1;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/EditorInstanceStateTranslator$translate$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 6

    .line 1
    const/4 v1, 0x3

    .line 2
    const-class v2, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/EditorInstanceStateTranslator;

    .line 3
    .line 4
    const-string/jumbo v3, "translate"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v4, "translate(Lorg/json/JSONObject;Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/TranslateInfo;)V"

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v0, p0

    .line 12
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/EditorInstanceStateTranslator;

    check-cast p2, Lorg/json/JSONObject;

    check-cast p3, Lvw1/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/EditorInstanceStateTranslator$translate$1;->invoke(Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/EditorInstanceStateTranslator;Lorg/json/JSONObject;Lvw1/b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/EditorInstanceStateTranslator;Lorg/json/JSONObject;Lvw1/b;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/EditorInstanceStateTranslator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lvw1/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "p2"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/EditorInstanceStateTranslator;->a(Lorg/json/JSONObject;Lvw1/b;)V

    return-void
.end method
