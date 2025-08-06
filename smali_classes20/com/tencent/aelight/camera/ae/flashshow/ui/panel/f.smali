.class public final Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000bR\u0016\u0010\u0005\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004R*\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00028F@FX\u0087\u000e\u00a2\u0006\u0012\u0012\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\u0003\u0010\t\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/f;",
        "",
        "Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/e;",
        "b",
        "Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/e;",
        "config",
        "value",
        "a",
        "()Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/e;",
        "(Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/e;)V",
        "getCurrentConfig$annotations",
        "()V",
        "currentConfig",
        "<init>",
        "aelight_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/f;->a:Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/f;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/g;->a()Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/f;->b:Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/e;

    .line 13
    .line 14
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a()Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/f;->b:Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final b(Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/e;)V
    .locals 1
    .param p0    # Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sput-object p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/f;->b:Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/e;

    .line 8
    .line 9
    return-void
.end method
