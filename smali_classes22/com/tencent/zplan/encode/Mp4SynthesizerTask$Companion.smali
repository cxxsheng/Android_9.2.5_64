.class public final Lcom/tencent/zplan/encode/Mp4SynthesizerTask$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/zplan/encode/Mp4SynthesizerTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0010\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\t\u0010\u0006\u001a\u00020\u0005H\u0082 J\t\u0010\u0008\u001a\u00020\u0007H\u0082 R$\u0010\t\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR$\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u00020\u00058\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\n\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/zplan/encode/Mp4SynthesizerTask$Companion;",
        "",
        "",
        "d",
        "c",
        "",
        "getVersionTag",
        "",
        "supportNeon",
        "tag",
        "Ljava/lang/String;",
        "f",
        "()Ljava/lang/String;",
        "h",
        "(Ljava/lang/String;)V",
        "Ljava/lang/Boolean;",
        "e",
        "()Ljava/lang/Boolean;",
        "g",
        "(Ljava/lang/Boolean;)V",
        "TAG",
        "<init>",
        "()V",
        "mp4_encoder_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/zplan/encode/Mp4SynthesizerTask$Companion;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask$Companion;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/zplan/encode/Mp4SynthesizerTask$Companion;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask$Companion;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c()V
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask$Companion;->supportNeon()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    const-string/jumbo v0, "Mp4SynthesizerTask"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "supportNeon unFound"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask$Companion;->g(Ljava/lang/Boolean;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final d()V
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask$Companion;->getVersionTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    const-string/jumbo v0, "Mp4SynthesizerTask"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "checkVersion unFound"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "1.0.1"

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask$Companion;->h(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final native getVersionTag()Ljava/lang/String;
.end method

.method private final native supportNeon()Z
.end method


# virtual methods
.method public final e()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->a()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final g(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->c(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/tencent/zplan/encode/Mp4SynthesizerTask;->d(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
