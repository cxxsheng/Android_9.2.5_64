.class public final Lgn0/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ntcompose/core/e;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final a:Lgn0/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgn0/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lgn0/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgn0/b;->a:Lgn0/b;

    .line 7
    .line 8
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
.method public final a(Ljava/lang/String;)Lcom/tencent/ntcompose/core/ComposeRenderView;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "AudioRecordFrequency"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljn0/d;

    .line 11
    .line 12
    invoke-direct {p1}, Ljn0/d;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/ntcompose/core/c;->b(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)Lcom/tencent/ntcompose/core/ComposeRenderView;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance p1, Lcom/tencent/kuikly/core/views/v;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/tencent/kuikly/core/views/v;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/ntcompose/core/c;->b(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)Lcom/tencent/ntcompose/core/ComposeRenderView;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method
