.class public Lcom/tencent/rmonitor/common/util/StackUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rmonitor/common/util/StackUtil$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u0008\u0016\u0018\u0000 \u00042\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/rmonitor/common/util/StackUtil;",
        "",
        "<init>",
        "()V",
        "b",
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
.field private static final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/tencent/rmonitor/common/util/StackUtil$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/rmonitor/common/util/StackUtil$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/rmonitor/common/util/StackUtil$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/rmonitor/common/util/StackUtil;->b:Lcom/tencent/rmonitor/common/util/StackUtil$a;

    .line 8
    .line 9
    const-string/jumbo v0, "dalvik.system"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "android.os"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "libcore.io"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "com.tencent.rmonitor.io"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "java.io"

    .line 22
    .line 23
    .line 24
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/tencent/rmonitor/common/util/StackUtil;->a:Ljava/util/ArrayList;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a()Ljava/util/ArrayList;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/common/util/StackUtil;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getCurrentThreadName()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/common/util/StackUtil;->b:Lcom/tencent/rmonitor/common/util/StackUtil$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/rmonitor/common/util/StackUtil$a;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static final getThrowableStack()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/common/util/StackUtil;->b:Lcom/tencent/rmonitor/common/util/StackUtil$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/rmonitor/common/util/StackUtil$a;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
