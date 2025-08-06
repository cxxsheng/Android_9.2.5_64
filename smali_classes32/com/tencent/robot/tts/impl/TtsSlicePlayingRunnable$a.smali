.class public final Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lu84/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;-><init>(ILs84/h;Lcom/tencent/robot/tts/impl/RobotTtsControllerImpl;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/robot/tts/impl/TtsSlicePlayingRunnable$a",
        "Lu84/c$b;",
        "",
        "text",
        "",
        "isEnd",
        "",
        "a",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;


# direct methods
.method constructor <init>(Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable$a;->a:Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "text"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable$a;->a:Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;->d(Lcom/tencent/robot/tts/impl/TtsSlicePlayingRunnable;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
