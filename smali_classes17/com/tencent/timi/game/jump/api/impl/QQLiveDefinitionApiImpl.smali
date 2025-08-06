.class public final Lcom/tencent/timi/game/jump/api/impl/QQLiveDefinitionApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/jump/api/IQQLiveDefinitionApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/jump/api/impl/QQLiveDefinitionApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0018\u0000 \u00072\u00020\u0001:\u0001\u0008B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/timi/game/jump/api/impl/QQLiveDefinitionApiImpl;",
        "Lcom/tencent/timi/game/jump/api/IQQLiveDefinitionApi;",
        "",
        "roomId",
        "getDefinitionLevel",
        "<init>",
        "()V",
        "Companion",
        "a",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/timi/game/jump/api/impl/QQLiveDefinitionApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MMKV_DEFINITION_KEY:Ljava/lang/String; = "USER_SELECT_DEFINITON_LEVEL"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/jump/api/impl/QQLiveDefinitionApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/jump/api/impl/QQLiveDefinitionApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/timi/game/jump/api/impl/QQLiveDefinitionApiImpl;->Companion:Lcom/tencent/timi/game/jump/api/impl/QQLiveDefinitionApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getDefinitionLevel(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "roomId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;->SHD:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;->getValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const-string/jumbo v0, "USER_SELECT_DEFINITON_LEVEL"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1}, Lqu3/a;->g(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
