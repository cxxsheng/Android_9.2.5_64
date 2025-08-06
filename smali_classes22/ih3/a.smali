.class public final Lih3/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0006\u0010\u0003\u001a\u00020\u0002R\u0016\u0010\u0006\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0005\u00a8\u0006\t"
    }
    d2 = {
        "Lih3/a;",
        "",
        "",
        "b",
        "",
        "Z",
        "hasPreloaded",
        "<init>",
        "()V",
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
.field public static final a:Lih3/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lih3/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lih3/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lih3/a;->a:Lih3/a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lih3/a;->b:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 12

    .line 1
    sget-boolean v0, Lih3/a;->b:Z

    .line 2
    .line 3
    const-string/jumbo v1, "ZPlanAvatarInfoPreloader"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "preloadAvatarSuitInfo hasLoaded"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "preloadAvatarSuitInfo BEGIN"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    sget-object v3, Lzf3/a;->a:Lzf3/a;

    .line 27
    .line 28
    const-class v4, Lfo3/a;

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lfo3/a;

    .line 35
    .line 36
    new-array v2, v2, [Lcom/tencent/zplan/resource/api/b;

    .line 37
    .line 38
    new-instance v11, Lcom/tencent/zplan/resource/api/b;

    .line 39
    .line 40
    sget-object v4, Lcom/tencent/sqshow/zootopia/utils/w;->a:Lcom/tencent/sqshow/zootopia/utils/w;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/utils/w;->b()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/16 v9, 0xe

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    move-object v4, v11

    .line 53
    invoke-direct/range {v4 .. v10}, Lcom/tencent/zplan/resource/api/b;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lly4/a;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    aput-object v11, v2, v4

    .line 58
    .line 59
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v4, Lih3/a$a;

    .line 64
    .line 65
    invoke-direct {v4, v0, v1}, Lih3/a$a;-><init>(J)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v3, v2, v4}, Lfo3/a;->n(Ljava/util/List;Lcom/tencent/zplan/resource/api/a;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
