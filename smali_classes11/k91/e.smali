.class public final Lk91/e;
.super Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/hippykotlin/demo/pages/foundation/module/a<",
        "Lm91/f;",
        "Lm91/g;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u001f\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u0012\u0006\u0010\u0011\u001a\u00020\u000c\u0012\u0006\u0010\u0017\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016R\u0014\u0010\u000b\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0017\u0010\u0011\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0017\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0019\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0010R\u0014\u0010\u001b\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u0010\u00a8\u0006\u001e"
    }
    d2 = {
        "Lk91/e;",
        "Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;",
        "Lm91/f;",
        "Lm91/g;",
        "i",
        "",
        "rspByteArray",
        "h",
        "",
        "a",
        "J",
        "uin",
        "",
        "b",
        "I",
        "getFieldId",
        "()I",
        "fieldId",
        "Lm91/l;",
        "c",
        "Lm91/l;",
        "getMode",
        "()Lm91/l;",
        "mode",
        "e",
        "oidbServiceType",
        "d",
        "oidbCmd",
        "<init>",
        "(JILm91/l;)V",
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

.field private final c:Lm91/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JILm91/l;)V
    .locals 1
    .param p4    # Lm91/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mode"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-wide p1, p0, Lk91/e;->a:J

    .line 11
    .line 12
    iput p3, p0, Lk91/e;->b:I

    .line 13
    .line 14
    iput-object p4, p0, Lk91/e;->c:Lm91/l;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public bridge synthetic a([B)Lpbandk/e;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lk91/e;->h([B)Lm91/g;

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
    const v0, 0x94bc

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public bridge synthetic f()Lpbandk/e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk91/e;->i()Lm91/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public h([B)Lm91/g;
    .locals 1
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
    sget-object v0, Lm91/g;->f:Lm91/g$a;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lpbandk/i;->a(Lpbandk/d$a;[B)Lpbandk/d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lm91/g;

    .line 14
    .line 15
    return-object p1
.end method

.method public i()Lm91/f;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v10, Lm91/f;

    .line 2
    .line 3
    iget-wide v1, p0, Lk91/e;->a:J

    .line 4
    .line 5
    iget v3, p0, Lk91/e;->b:I

    .line 6
    .line 7
    iget-object v4, p0, Lk91/e;->c:Lm91/l;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/16 v8, 0x38

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    move-object v0, v10

    .line 16
    invoke-direct/range {v0 .. v9}, Lm91/f;-><init>(JILm91/l;Lm91/n;Lm91/k;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    return-object v10
.end method
