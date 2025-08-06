.class public final Lcom/tencent/av/utils/ai;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/utils/ai$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/tencent/av/utils/ai;",
        "",
        "a",
        "qqrtc-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/av/utils/ai$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static c:I

.field private static d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/av/utils/ai$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/av/utils/ai$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/av/utils/ai;->a:Lcom/tencent/av/utils/ai$a;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    sput v0, Lcom/tencent/av/utils/ai;->c:I

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic a()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/av/utils/ai;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic b()Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/av/utils/ai;->b:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/av/utils/ai;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic d(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/av/utils/ai;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic e(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/av/utils/ai;->b:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic f(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/av/utils/ai;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public static final g(Landroid/content/Context;)Z
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/av/utils/ai;->a:Lcom/tencent/av/utils/ai$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/av/utils/ai$a;->a(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static final h()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/av/utils/ai;->a:Lcom/tencent/av/utils/ai$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/utils/ai$a;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static final i(Landroid/content/Context;)Z
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/av/utils/ai;->a:Lcom/tencent/av/utils/ai$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/av/utils/ai$a;->e(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static final j(I)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/av/utils/ai;->a:Lcom/tencent/av/utils/ai$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/av/utils/ai$a;->f(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static final k(Landroid/content/Context;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/av/utils/ai;->a:Lcom/tencent/av/utils/ai$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/av/utils/ai$a;->g(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final l(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/av/utils/ai;->a:Lcom/tencent/av/utils/ai$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/av/utils/ai$a;->h(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
