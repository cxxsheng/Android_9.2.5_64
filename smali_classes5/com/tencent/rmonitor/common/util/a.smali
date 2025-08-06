.class public final Lcom/tencent/rmonitor/common/util/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rmonitor/common/util/a$b;,
        Lcom/tencent/rmonitor/common/util/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/tencent/rmonitor/common/util/a;",
        "",
        "c",
        "a",
        "b",
        "rmonitor-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static a:Lcom/tencent/rmonitor/common/util/a$b;

.field private static b:Ljava/lang/String;

.field public static final c:Lcom/tencent/rmonitor/common/util/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/rmonitor/common/util/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/rmonitor/common/util/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/rmonitor/common/util/a;->c:Lcom/tencent/rmonitor/common/util/a$a;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/rmonitor/common/util/a$b;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/rmonitor/common/util/a$b;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/rmonitor/common/util/a;->a:Lcom/tencent/rmonitor/common/util/a$b;

    .line 15
    .line 16
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/tencent/rmonitor/common/util/a;->b:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public static final synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/common/util/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Lcom/tencent/rmonitor/common/util/a$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/common/util/a;->a:Lcom/tencent/rmonitor/common/util/a$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/rmonitor/common/util/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final d()J
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/common/util/a;->c:Lcom/tencent/rmonitor/common/util/a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/rmonitor/common/util/a$a;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public static final e(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/common/util/a;->c:Lcom/tencent/rmonitor/common/util/a$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/rmonitor/common/util/a$a;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
