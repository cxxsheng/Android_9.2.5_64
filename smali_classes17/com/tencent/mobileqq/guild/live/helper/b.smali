.class public final Lcom/tencent/mobileqq/guild/live/helper/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/live/helper/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/live/helper/b;",
        "",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/live/helper/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lt02/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/live/helper/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/live/helper/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/live/helper/b;->a:Lcom/tencent/mobileqq/guild/live/helper/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic a()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/guild/live/helper/b;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic b()Lt02/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/helper/b;->b:Lt02/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/helper/b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/mobileqq/guild/live/helper/b;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic e(Lt02/c;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/guild/live/helper/b;->b:Lt02/c;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic f(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/guild/live/helper/b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final g(Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;)V
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/helper/b;->a:Lcom/tencent/mobileqq/guild/live/helper/b$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/live/helper/b$a;->f(Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
