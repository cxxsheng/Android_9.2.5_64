.class public final Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;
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
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001f\u0010\u0003\u001a\u00020\u00042\u0017\u0010\u0005\u001a\u0013\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00040\u0006\u00a2\u0006\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Companion;",
        "",
        "()V",
        "with",
        "Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;",
        "body",
        "Lkotlin/Function1;",
        "Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;",
        "Lkotlin/ExtensionFunctionType;",
        "lib_audiobasesdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xf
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
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final with(Lkotlin/jvm/functions/Function1;)Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;",
            "Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;",
            ">;)",
            "Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "body"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig$Builder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreConfig;

    .line 17
    .line 18
    return-object p1
.end method
