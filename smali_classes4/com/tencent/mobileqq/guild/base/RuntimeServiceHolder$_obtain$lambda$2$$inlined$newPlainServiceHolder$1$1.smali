.class public final Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder$_obtain$lambda$2$$inlined$newPlainServiceHolder$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder$_obtain$lambda$2$$inlined$newPlainServiceHolder$1;-><init>(Ljava/lang/String;Ljava/lang/Class;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0004\n\u0002\u0008\u0004\u0010\u0003\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "T",
        "invoke",
        "()Ljava/lang/Object;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $clazz$inlined:Ljava/lang/Class;

.field final synthetic $tag$inlined:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder$_obtain$lambda$2$$inlined$newPlainServiceHolder$1$1;->$tag$inlined:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder$_obtain$lambda$2$$inlined$newPlainServiceHolder$1$1;->$clazz$inlined:Ljava/lang/Class;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder$_obtain$lambda$2$$inlined$newPlainServiceHolder$1$1;->$tag$inlined:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/guild/base/extension/s;->a:Lcom/tencent/mobileqq/guild/base/extension/s;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder$_obtain$lambda$2$$inlined$newPlainServiceHolder$1$1;->$clazz$inlined:Ljava/lang/Class;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v0, v1, v3, v2, v3}, Lcom/tencent/mobileqq/guild/base/extension/s;->b(Lcom/tencent/mobileqq/guild/base/extension/s;Ljava/lang/Class;Ljava/lang/String;ILjava/lang/Object;)Lmqq/app/api/IRuntimeService;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/guild/base/extension/s;->a:Lcom/tencent/mobileqq/guild/base/extension/s;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder$_obtain$lambda$2$$inlined$newPlainServiceHolder$1$1;->$clazz$inlined:Ljava/lang/Class;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder$_obtain$lambda$2$$inlined$newPlainServiceHolder$1$1;->$tag$inlined:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x4

    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/base/extension/s;->d(Lcom/tencent/mobileqq/guild/base/extension/s;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lmqq/app/api/IRuntimeService;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_1
    return-object v0
.end method
