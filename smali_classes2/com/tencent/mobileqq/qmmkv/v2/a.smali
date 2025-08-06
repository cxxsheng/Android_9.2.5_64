.class public final Lcom/tencent/mobileqq/qmmkv/v2/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qmmkv/v2/j;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u000e\u001a\u00020\u0006\u0012\u0006\u0010\u0011\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0018\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u0006H\u0016R\u0014\u0010\u000e\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0011\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0010\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qmmkv/v2/a;",
        "Lcom/tencent/mobileqq/qmmkv/v2/j;",
        "",
        "mmapId",
        "",
        "mode",
        "",
        "withAccount",
        "Lcom/tencent/mobileqq/qmmkv/v2/e;",
        "c",
        "boundToAccount",
        "e",
        "d",
        "Z",
        "withoutAccount",
        "Lcom/tencent/mobileqq/qmmkv/v2/k;",
        "Lcom/tencent/mobileqq/qmmkv/v2/k;",
        "cache",
        "<init>",
        "(ZLcom/tencent/mobileqq/qmmkv/v2/k;)V",
        "library_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field private final d:Z

.field private final e:Lcom/tencent/mobileqq/qmmkv/v2/k;


# direct methods
.method public constructor <init>(ZLcom/tencent/mobileqq/qmmkv/v2/k;)V
    .locals 1
    .param p2    # Lcom/tencent/mobileqq/qmmkv/v2/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "cache"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qmmkv/v2/a;->d:Z

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/qmmkv/v2/a;->e:Lcom/tencent/mobileqq/qmmkv/v2/k;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;IZ)Lcom/tencent/mobileqq/qmmkv/v2/e;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p3, "mmapId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p3, p0, Lcom/tencent/mobileqq/qmmkv/v2/a;->e:Lcom/tencent/mobileqq/qmmkv/v2/k;

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qmmkv/v2/a;->d:Z

    .line 10
    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    invoke-interface {p3, p1, v0}, Lcom/tencent/mobileqq/qmmkv/v2/k;->d(Ljava/lang/String;Z)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/v2/a;->e:Lcom/tencent/mobileqq/qmmkv/v2/k;

    .line 18
    .line 19
    invoke-interface {v0, p1, p3, p2}, Lcom/tencent/mobileqq/qmmkv/v2/k;->b(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/v2/e;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public e(Ljava/lang/String;Z)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "mmapId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/qmmkv/v2/a;->e:Lcom/tencent/mobileqq/qmmkv/v2/k;

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qmmkv/v2/a;->d:Z

    .line 10
    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/qmmkv/v2/k;->d(Ljava/lang/String;Z)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/v2/a;->e:Lcom/tencent/mobileqq/qmmkv/v2/k;

    .line 18
    .line 19
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/qmmkv/v2/k;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method
