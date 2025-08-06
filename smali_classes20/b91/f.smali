.class public final Lb91/f;
.super Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/hippykotlin/demo/pages/foundation/module/a<",
        "Le91/m;",
        "Le91/n;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B7\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u0012\n\u0010\u0010\u001a\u00060\u000cj\u0002`\r\u0012\n\u0010\u0013\u001a\u00060\u000cj\u0002`\u0011\u0012\u0006\u0010\u0017\u001a\u00020\u0014\u0012\u0006\u0010\u0019\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016R\u0014\u0010\u000b\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0018\u0010\u0010\u001a\u00060\u000cj\u0002`\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0013\u001a\u00060\u000cj\u0002`\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u000fR\u0014\u0010\u0017\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0019\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0016R\u0014\u0010\u001b\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u001aR\u0014\u0010\u001c\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u001a\u00a8\u0006\u001f"
    }
    d2 = {
        "Lb91/f;",
        "Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;",
        "Le91/m;",
        "Le91/n;",
        "i",
        "",
        "rspByteArray",
        "h",
        "",
        "a",
        "J",
        "guardianUin",
        "",
        "Lcom/tencent/hippykotlin/demo/pages/young_mode/kuikly/trpc/profile/youth_guard/Operation;",
        "b",
        "I",
        "operation",
        "Lcom/tencent/hippykotlin/demo/pages/young_mode/kuikly/trpc/profile/youth_guard/Action;",
        "c",
        "action",
        "",
        "d",
        "Ljava/lang/String;",
        "taskId",
        "e",
        "attachMsg",
        "()I",
        "oidbServiceType",
        "oidbCmd",
        "<init>",
        "(JIILjava/lang/String;Ljava/lang/String;)V",
        "youth-guard-mode_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:J

.field private final b:I

.field private final c:I

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JIILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "taskId"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "attachMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-wide p1, p0, Lb91/f;->a:J

    .line 17
    .line 18
    iput p3, p0, Lb91/f;->b:I

    .line 19
    .line 20
    iput p4, p0, Lb91/f;->c:I

    .line 21
    .line 22
    iput-object p5, p0, Lb91/f;->d:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p6, p0, Lb91/f;->e:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public bridge synthetic a([B)Lpbandk/e;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lb91/f;->h([B)Le91/n;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public d()I
    .locals 1

    .line 1
    const v0, 0x94a7

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public bridge synthetic f()Lpbandk/e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb91/f;->i()Le91/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public h([B)Le91/n;
    .locals 3
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "rspByteArray"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Le91/n;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v1, v2, v1}, Le91/n;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Le91/n;

    .line 19
    .line 20
    return-object p1
.end method

.method public i()Le91/m;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v7, Le91/m;

    .line 2
    .line 3
    iget-wide v1, p0, Lb91/f;->a:J

    .line 4
    .line 5
    iget v3, p0, Lb91/f;->b:I

    .line 6
    .line 7
    iget v4, p0, Lb91/f;->c:I

    .line 8
    .line 9
    iget-object v5, p0, Lb91/f;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Lb91/f;->e:Ljava/lang/String;

    .line 12
    .line 13
    move-object v0, v7

    .line 14
    invoke-direct/range {v0 .. v6}, Le91/m;-><init>(JIILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v7
.end method
