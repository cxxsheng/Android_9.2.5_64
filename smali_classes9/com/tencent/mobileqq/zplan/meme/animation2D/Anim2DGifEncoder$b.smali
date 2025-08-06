.class final Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DGifEncoder$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DGifEncoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DGifEncoder$b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0002\u0018\u0000 \u00182\u00020\u0001:\u0001\u0003B\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0004\u001a\u00020\u0002R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0006R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\tR\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR$\u0010\u0015\u001a\u0004\u0018\u00010\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u000c\u0010\u0014\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DGifEncoder$b;",
        "",
        "",
        "a",
        "b",
        "Ljava/io/InputStream;",
        "Ljava/io/InputStream;",
        "inputStm",
        "Ljava/io/InputStreamReader;",
        "Ljava/io/InputStreamReader;",
        "isr",
        "Ljava/io/BufferedReader;",
        "c",
        "Ljava/io/BufferedReader;",
        "br",
        "Ljava/lang/Process;",
        "d",
        "Ljava/lang/Process;",
        "getMProcess",
        "()Ljava/lang/Process;",
        "(Ljava/lang/Process;)V",
        "mProcess",
        "<init>",
        "()V",
        "e",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DGifEncoder$b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Ljava/io/InputStream;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Ljava/io/InputStreamReader;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Ljava/io/BufferedReader;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Ljava/lang/Process;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DGifEncoder$b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DGifEncoder$b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DGifEncoder$b;->e:Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DGifEncoder$b$a;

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
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DGifEncoder$b;->d:Ljava/lang/Process;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DGifEncoder$b;->a:Ljava/io/InputStream;

    .line 10
    .line 11
    new-instance v0, Ljava/io/InputStreamReader;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DGifEncoder$b;->a:Ljava/io/InputStream;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DGifEncoder$b;->b:Ljava/io/InputStreamReader;

    .line 19
    .line 20
    new-instance v0, Ljava/io/BufferedReader;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DGifEncoder$b;->b:Ljava/io/InputStreamReader;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DGifEncoder$b;->c:Ljava/io/BufferedReader;

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DGifEncoder$b;->d:Ljava/lang/Process;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DGifEncoder$b;->c:Ljava/io/BufferedReader;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :goto_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object v2, Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DGifEncoder$b;->e:Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DGifEncoder$b$a;

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "[@] compressVideo log:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v2, v1, v3}, Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DGifEncoder$b$a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DGifEncoder$b;->a:Ljava/io/InputStream;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DGifEncoder$b;->b:Ljava/io/InputStreamReader;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/io/InputStreamReader;->close()V

    .line 54
    .line 55
    .line 56
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DGifEncoder$b;->c:Ljava/io/BufferedReader;

    .line 57
    .line 58
    if-eqz v0, :cond_9

    .line 59
    .line 60
    :goto_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto :goto_2

    .line 66
    :catch_0
    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    .line 68
    :try_start_3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DGifEncoder$b;->a:Ljava/io/InputStream;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 73
    .line 74
    .line 75
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DGifEncoder$b;->b:Ljava/io/InputStreamReader;

    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/io/InputStreamReader;->close()V

    .line 80
    .line 81
    .line 82
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DGifEncoder$b;->c:Ljava/io/BufferedReader;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 83
    .line 84
    if-eqz v0, :cond_9

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :goto_2
    :try_start_4
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DGifEncoder$b;->a:Ljava/io/InputStream;

    .line 88
    .line 89
    if-eqz v1, :cond_6

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 92
    .line 93
    .line 94
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DGifEncoder$b;->b:Ljava/io/InputStreamReader;

    .line 95
    .line 96
    if-eqz v1, :cond_7

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V

    .line 99
    .line 100
    .line 101
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DGifEncoder$b;->c:Ljava/io/BufferedReader;

    .line 102
    .line 103
    if-eqz v1, :cond_8

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 106
    .line 107
    .line 108
    :catch_1
    :cond_8
    throw v0

    .line 109
    :catch_2
    :cond_9
    :goto_3
    return-void
.end method

.method public final c(Ljava/lang/Process;)V
    .locals 0
    .param p1    # Ljava/lang/Process;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/meme/animation2D/Anim2DGifEncoder$b;->d:Ljava/lang/Process;

    .line 2
    .line 3
    return-void
.end method
