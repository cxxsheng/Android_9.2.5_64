.class public final Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper$b;,
        Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u000e2\u00020\u0001:\u0002\u000f\u0015B\u0015\u0012\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008#\u0010$J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u000e\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0002J\u0016\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cR\u001d\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0017\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0018\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R0\u0010\u001e\u001a\u001e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u001b0\u001aj\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u001b`\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001dR\u0016\u0010\u000b\u001a\u00020\n8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u001fR\u0016\u0010\"\u001a\u00020 8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010!\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper;",
        "",
        "",
        "f",
        "",
        "success",
        "e",
        "",
        "",
        "d",
        "Lcom/tencent/common/app/AppInterface;",
        "appInterface",
        "Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper$a;",
        "callback",
        "g",
        "a",
        "Ljava/util/List;",
        "getUinList",
        "()Ljava/util/List;",
        "uinList",
        "",
        "b",
        "I",
        "nextUpdateUinIndex",
        "c",
        "Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper$a;",
        "Ljava/util/HashMap;",
        "Lcom/tencent/mobileqq/onlinestatus/model/f;",
        "Lkotlin/collections/HashMap;",
        "Ljava/util/HashMap;",
        "switchMap",
        "Lcom/tencent/common/app/AppInterface;",
        "Lcom/tencent/mobileqq/onlinestatus/protocol/a;",
        "Lcom/tencent/mobileqq/onlinestatus/protocol/a;",
        "handler",
        "<init>",
        "(Ljava/util/List;)V",
        "qqonlinestatus-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final g:Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I

.field private c:Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/onlinestatus/model/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/common/app/AppInterface;

.field private f:Lcom/tencent/mobileqq/onlinestatus/protocol/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper;->g:Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "uinList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper;->a:Ljava/util/List;

    .line 11
    .line 12
    new-instance p1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper;->d:Ljava/util/HashMap;

    .line 18
    .line 19
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper;->e(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xc8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_1

    .line 10
    .line 11
    iget v3, p0, Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper;->b:I

    .line 12
    .line 13
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-lt v3, v4, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper;->a:Ljava/util/List;

    .line 23
    .line 24
    iget v4, p0, Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper;->b:I

    .line 25
    .line 26
    add-int/lit8 v5, v4, 0x1

    .line 27
    .line 28
    iput v5, p0, Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper;->b:I

    .line 29
    .line 30
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    :goto_1
    return-object v0
.end method

.method private final e(Z)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper;->d:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "[notify] success="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, ", uinCount="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "->"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "OnlineStatusAvatar.SwitchBatchHelper"

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper;->c:Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper$a;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper;->d:Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper$a;->a(ZLjava/util/Map;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    const/4 p1, 0x0

    .line 72
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper;->c:Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper$a;

    .line 73
    .line 74
    return-void
.end method

.method private final f()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper;->d()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper;->e(Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper;->f:Lcom/tencent/mobileqq/onlinestatus/protocol/a;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const-string/jumbo v1, "handler"

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper$sendRequest$1;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper$sendRequest$1;-><init>(Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/onlinestatus/protocol/a;->a(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final g(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper$a;)V
    .locals 1
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "appInterface"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper;->b:I

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper;->c:Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper$a;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper;->e:Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    new-instance p2, Lcom/tencent/mobileqq/onlinestatus/protocol/a;

    .line 22
    .line 23
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/onlinestatus/protocol/a;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper;->f:Lcom/tencent/mobileqq/onlinestatus/protocol/a;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/protocol/OnlineStatusAvatarSwitchBatchHelper;->f()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string/jumbo p2, "batch update operation is already started"

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method
