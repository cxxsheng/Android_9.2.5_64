.class public final Lcom/tencent/rmonitor/common/logcat/LogcatManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rmonitor/common/logcat/LogcatManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u0000 \u00022\u00020\u0001:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/tencent/rmonitor/common/logcat/LogcatManager;",
        "",
        "c",
        "a",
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
.field private static final a:Lkotlin/Lazy;

.field private static final b:Lkotlin/Lazy;

.field public static final c:Lcom/tencent/rmonitor/common/logcat/LogcatManager$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/rmonitor/common/logcat/LogcatManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/rmonitor/common/logcat/LogcatManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/rmonitor/common/logcat/LogcatManager;->c:Lcom/tencent/rmonitor/common/logcat/LogcatManager$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/rmonitor/common/logcat/LogcatManager$Companion$javaLog$2;->INSTANCE:Lcom/tencent/rmonitor/common/logcat/LogcatManager$Companion$javaLog$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/rmonitor/common/logcat/LogcatManager;->a:Lkotlin/Lazy;

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/rmonitor/common/logcat/LogcatManager$Companion$nativeLog$2;->INSTANCE:Lcom/tencent/rmonitor/common/logcat/LogcatManager$Companion$nativeLog$2;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/tencent/rmonitor/common/logcat/LogcatManager;->b:Lkotlin/Lazy;

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic a()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/common/logcat/LogcatManager;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/common/logcat/LogcatManager;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final c(I)Lcom/tencent/rmonitor/common/logcat/a;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/common/logcat/LogcatManager;->c:Lcom/tencent/rmonitor/common/logcat/LogcatManager$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/rmonitor/common/logcat/LogcatManager$a;->c(I)Lcom/tencent/rmonitor/common/logcat/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
