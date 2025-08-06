.class public final Lcom/tencent/mobileqq/wink/editor/aielimination/model/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010%\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B+\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002\u0012\u0006\u0010\r\u001a\u00020\n\u0012\u0006\u0010\u0013\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R#\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\r\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u000b\u001a\u0004\u0008\u0005\u0010\u000cR\u0017\u0010\u0013\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/aielimination/model/c;",
        "",
        "",
        "",
        "Lqshadow/ShadowAIGCStatus$UsageInfo;",
        "a",
        "Ljava/util/Map;",
        "b",
        "()Ljava/util/Map;",
        "usageInfoMap",
        "Lqshadow/ShadowAIGCStatus$PayInfo;",
        "Lqshadow/ShadowAIGCStatus$PayInfo;",
        "()Lqshadow/ShadowAIGCStatus$PayInfo;",
        "payInfo",
        "Lqshadow/ShadowAIGCStatus$ButtonInfo;",
        "c",
        "Lqshadow/ShadowAIGCStatus$ButtonInfo;",
        "getButtonInfo",
        "()Lqshadow/ShadowAIGCStatus$ButtonInfo;",
        "buttonInfo",
        "<init>",
        "(Ljava/util/Map;Lqshadow/ShadowAIGCStatus$PayInfo;Lqshadow/ShadowAIGCStatus$ButtonInfo;)V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lqshadow/ShadowAIGCStatus$UsageInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lqshadow/ShadowAIGCStatus$PayInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lqshadow/ShadowAIGCStatus$ButtonInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Lqshadow/ShadowAIGCStatus$PayInfo;Lqshadow/ShadowAIGCStatus$ButtonInfo;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqshadow/ShadowAIGCStatus$PayInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lqshadow/ShadowAIGCStatus$ButtonInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lqshadow/ShadowAIGCStatus$UsageInfo;",
            ">;",
            "Lqshadow/ShadowAIGCStatus$PayInfo;",
            "Lqshadow/ShadowAIGCStatus$ButtonInfo;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "usageInfoMap"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "payInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "buttonInfo"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/model/c;->a:Ljava/util/Map;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/model/c;->b:Lqshadow/ShadowAIGCStatus$PayInfo;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/model/c;->c:Lqshadow/ShadowAIGCStatus$ButtonInfo;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Lqshadow/ShadowAIGCStatus$PayInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/model/c;->b:Lqshadow/ShadowAIGCStatus$PayInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lqshadow/ShadowAIGCStatus$UsageInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/model/c;->a:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method
