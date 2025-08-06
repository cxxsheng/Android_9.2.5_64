.class public final Lg73/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg73/b;->e(ZLcom/tencent/mobileqq/zootopia/api/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Ltx4/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "g73/b$b",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Ltx4/d;",
        "result",
        "",
        "a",
        "",
        "error",
        "",
        "message",
        "onResultFailure",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lg73/b;

.field final synthetic e:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/mobileqq/zootopia/api/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Ltx4/b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic i:Ltx4/b;


# direct methods
.method constructor <init>(Lg73/b;Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/api/e;Ltx4/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg73/b;",
            "Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Ltx4/b;",
            ">;",
            "Ltx4/b;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lg73/b$b;->d:Lg73/b;

    .line 2
    .line 3
    iput-object p2, p0, Lg73/b$b;->e:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 4
    .line 5
    iput-object p3, p0, Lg73/b$b;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lg73/b$b;->h:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 8
    .line 9
    iput-object p5, p0, Lg73/b$b;->i:Ltx4/b;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Ltx4/d;)V
    .locals 7
    .param p1    # Ltx4/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p1, Ltx4/d;->a:Ltx4/b;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    const-string/jumbo v0, "result.entry is null"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lg73/b$b;->onResultFailure(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, p0, Lg73/b$b;->d:Lg73/b;

    .line 20
    .line 21
    const-string/jumbo v0, "result.entry"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    iget-object v5, p1, Ltx4/d;->b:Ltx4/f;

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    iget-wide v5, v5, Ltx4/f;->a:J

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-wide/16 v5, 0x0

    .line 39
    .line 40
    :goto_0
    invoke-static/range {v1 .. v6}, Lg73/b;->b(Lg73/b;Ltx4/b;JJ)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p0, Lg73/b$b;->e:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 45
    .line 46
    iget-object v3, p0, Lg73/b$b;->f:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, "entryKey"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v2, v3, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lg73/b$b;->h:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 70
    .line 71
    iget-object p1, p1, Ltx4/d;->a:Ltx4/b;

    .line 72
    .line 73
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultSuccess(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lg73/b$b;->i:Ltx4/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lg73/b$b;->h:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultSuccess(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lg73/b$b;->h:Lcom/tencent/mobileqq/zootopia/api/e;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/api/e;->onResultFailure(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ltx4/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lg73/b$b;->a(Ltx4/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
