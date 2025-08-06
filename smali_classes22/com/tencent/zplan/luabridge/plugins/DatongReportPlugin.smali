.class public final Lcom/tencent/zplan/luabridge/plugins/DatongReportPlugin;
.super Lcom/tencent/zplan/luabridge/LuaBasePlugin;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/zplan/luabridge/plugins/DatongReportPlugin$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u0000 \u00082\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/zplan/luabridge/plugins/DatongReportPlugin;",
        "Lcom/tencent/zplan/luabridge/LuaBasePlugin;",
        "Lcom/tencent/zplan/luabridge/LuaArgument;",
        "argument",
        "",
        "handleReport",
        "<init>",
        "()V",
        "m",
        "a",
        "zplan_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field private static final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Lqy4/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i:Lez4/t;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final m:Lcom/tencent/zplan/luabridge/plugins/DatongReportPlugin$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/zplan/luabridge/plugins/DatongReportPlugin$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/zplan/luabridge/plugins/DatongReportPlugin$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/zplan/luabridge/plugins/DatongReportPlugin;->m:Lcom/tencent/zplan/luabridge/plugins/DatongReportPlugin$a;

    .line 8
    .line 9
    const-string/jumbo v0, "DatongReportPlugin"

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/zplan/luabridge/plugins/DatongReportPlugin;->d:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v0, "eventId"

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/tencent/zplan/luabridge/plugins/DatongReportPlugin;->e:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v0, "paramMap"

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/tencent/zplan/luabridge/plugins/DatongReportPlugin;->f:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v0, Lry4/a;->a:Lry4/a;

    .line 25
    .line 26
    const-class v1, Lqy4/f;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lry4/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    check-cast v1, Lqy4/f;

    .line 36
    .line 37
    sput-object v1, Lcom/tencent/zplan/luabridge/plugins/DatongReportPlugin;->h:Lqy4/f;

    .line 38
    .line 39
    const-class v1, Lez4/t;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lry4/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lez4/t;

    .line 46
    .line 47
    sput-object v0, Lcom/tencent/zplan/luabridge/plugins/DatongReportPlugin;->i:Lez4/t;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/zplan/luabridge/LuaBasePlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/luabridge/plugins/DatongReportPlugin;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/luabridge/plugins/DatongReportPlugin;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Lez4/t;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/luabridge/plugins/DatongReportPlugin;->i:Lez4/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/luabridge/plugins/DatongReportPlugin;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final handleReport(Lcom/tencent/zplan/luabridge/LuaArgument;)Ljava/lang/String;
    .locals 6
    .param p1    # Lcom/tencent/zplan/luabridge/LuaArgument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/zplan/luabridge/LuaEvent;
        value = "L2N_DatongReport"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "argument"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/zplan/luabridge/LuaArgument;->getParams()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/zplan/luabridge/plugins/DatongReportPlugin;->d:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const-string/jumbo v3, "L2N_DatongReport params empty"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/zplan/utils/ZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/zplan/luabridge/LuaArgument;->fail()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_0
    new-instance v1, Lcom/tencent/zplan/luabridge/plugins/DatongReportPlugin$handleReport$task$1;

    .line 34
    .line 35
    invoke-direct {v1, p1}, Lcom/tencent/zplan/luabridge/plugins/DatongReportPlugin$handleReport$task$1;-><init>(Lcom/tencent/zplan/luabridge/LuaArgument;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/tencent/zplan/luabridge/plugins/DatongReportPlugin;->h:Lqy4/f;

    .line 39
    .line 40
    const-wide/16 v2, 0x0

    .line 41
    .line 42
    const/4 v4, 0x2

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-static/range {v0 .. v5}, Lqy4/f$a;->c(Lqy4/f;Ljava/lang/Runnable;JILjava/lang/Object;)Ljava/lang/Runnable;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/zplan/luabridge/LuaArgument;->ok()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method
