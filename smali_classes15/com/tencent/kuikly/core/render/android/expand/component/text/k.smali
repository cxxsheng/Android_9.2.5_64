.class public final Lcom/tencent/kuikly/core/render/android/expand/component/text/k;
.super Lcom/tencent/kuikly/core/render/android/expand/component/text/l;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/kuikly/core/render/android/expand/component/text/k$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00112\u00020\u0001:\u0001\u0012B\u0019\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004R\u0017\u0010\n\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\u0007\u0010\tR\u0017\u0010\u000c\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0008\u001a\u0004\u0008\u0003\u0010\t\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/render/android/expand/component/text/k;",
        "Lcom/tencent/kuikly/core/render/android/expand/component/text/l;",
        "Lcom/tencent/kuikly/core/render/android/a;",
        "b",
        "Lcom/tencent/kuikly/core/render/android/a;",
        "kuiklyContext",
        "",
        "c",
        "I",
        "()I",
        "width",
        "d",
        "height",
        "Lorg/json/JSONObject;",
        "spanValue",
        "<init>",
        "(Lorg/json/JSONObject;Lcom/tencent/kuikly/core/render/android/a;)V",
        "e",
        "a",
        "core-render-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/kuikly/core/render/android/expand/component/text/k$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/tencent/kuikly/core/render/android/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:I

.field private final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/render/android/expand/component/text/k$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/render/android/expand/component/text/k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/kuikly/core/render/android/expand/component/text/k;->e:Lcom/tencent/kuikly/core/render/android/expand/component/text/k$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;Lcom/tencent/kuikly/core/render/android/a;)V
    .locals 5
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/render/android/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "spanValue"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/expand/component/text/l;-><init>(Lorg/json/JSONObject;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/kuikly/core/render/android/expand/component/text/k;->b:Lcom/tencent/kuikly/core/render/android/a;

    .line 11
    .line 12
    const-string/jumbo v0, "placeholderWidth"

    .line 13
    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    double-to-float v0, v3

    .line 22
    invoke-static {p2, v0}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->O(Lcom/tencent/kuikly/core/render/android/a;F)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/text/k;->c:I

    .line 27
    .line 28
    const-string/jumbo v0, "placeholderHeight"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    double-to-float p1, v0

    .line 36
    invoke-static {p2, p1}, Lcom/tencent/kuikly/core/render/android/css/ktx/e;->O(Lcom/tencent/kuikly/core/render/android/a;F)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/text/k;->d:I

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/text/k;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/text/k;->c:I

    .line 2
    .line 3
    return v0
.end method
