.class public final Luh2/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nearbypro/base/ILog;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0096\u0001J\t\u0010\u0007\u001a\u00020\u0006H\u0096\u0001J#\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0004H\u0096\u0001J\u0018\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0004J\u0018\u0010\u0003\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0004J\u0018\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0004J\u0018\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0004\u00a8\u0006\u0013"
    }
    d2 = {
        "Luh2/a;",
        "Lcom/tencent/mobileqq/nearbypro/base/ILog;",
        "",
        "e",
        "",
        "a",
        "",
        "isColorLevel",
        "tag",
        "Lcom/tencent/mobileqq/nearbypro/base/ILog$Level;",
        "level",
        "message",
        "",
        "b",
        "c",
        "f",
        "d",
        "<init>",
        "()V",
        "qq_nearby_pro_base_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Luh2/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final synthetic a:Lcom/tencent/mobileqq/nearbypro/base/ILog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Luh2/a;

    .line 2
    .line 3
    invoke-direct {v0}, Luh2/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luh2/a;->b:Luh2/a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/nearbypro/base/i;->a:Lcom/tencent/mobileqq/nearbypro/base/i;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/base/i;->a()Lcom/tencent/mobileqq/nearbypro/base/k;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/base/k;->c()Lcom/tencent/mobileqq/nearbypro/base/ILog;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Luh2/a;->a:Lcom/tencent/mobileqq/nearbypro/base/ILog;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "e"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Luh2/a;->a:Lcom/tencent/mobileqq/nearbypro/base/ILog;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/nearbypro/base/ILog;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public b(Ljava/lang/String;Lcom/tencent/mobileqq/nearbypro/base/ILog$Level;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/nearbypro/base/ILog$Level;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "level"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Luh2/a;->a:Lcom/tencent/mobileqq/nearbypro/base/ILog;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/nearbypro/base/ILog;->b(Ljava/lang/String;Lcom/tencent/mobileqq/nearbypro/base/ILog$Level;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/nearbypro/base/ILog$Level;->DEBUG:Lcom/tencent/mobileqq/nearbypro/base/ILog$Level;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0, p2}, Luh2/a;->b(Ljava/lang/String;Lcom/tencent/mobileqq/nearbypro/base/ILog$Level;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/nearbypro/base/ILog$Level;->ERROR:Lcom/tencent/mobileqq/nearbypro/base/ILog$Level;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0, p2}, Luh2/a;->b(Ljava/lang/String;Lcom/tencent/mobileqq/nearbypro/base/ILog$Level;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/nearbypro/base/ILog$Level;->INFO:Lcom/tencent/mobileqq/nearbypro/base/ILog$Level;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0, p2}, Luh2/a;->b(Ljava/lang/String;Lcom/tencent/mobileqq/nearbypro/base/ILog$Level;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tag"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/nearbypro/base/ILog$Level;->WARN:Lcom/tencent/mobileqq/nearbypro/base/ILog$Level;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0, p2}, Luh2/a;->b(Ljava/lang/String;Lcom/tencent/mobileqq/nearbypro/base/ILog$Level;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public isColorLevel()Z
    .locals 1

    .line 1
    iget-object v0, p0, Luh2/a;->a:Lcom/tencent/mobileqq/nearbypro/base/ILog;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/nearbypro/base/ILog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
