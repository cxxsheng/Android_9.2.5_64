.class public final Lcom/tencent/qmethod/monitor/base/util/AppInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qmethod/monitor/base/util/AppInfo$b;,
        Lcom/tencent/qmethod/monitor/base/util/AppInfo$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/tencent/qmethod/monitor/base/util/AppInfo;",
        "",
        "d",
        "a",
        "b",
        "qmethod-privacy-monitor_tencentBuglyRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static a:Lcom/tencent/qmethod/monitor/base/util/AppInfo$b;

.field private static final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lcom/tencent/qmethod/monitor/base/util/AppInfo$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qmethod/monitor/base/util/AppInfo$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qmethod/monitor/base/util/AppInfo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qmethod/monitor/base/util/AppInfo;->d:Lcom/tencent/qmethod/monitor/base/util/AppInfo$a;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/qmethod/monitor/base/util/AppInfo$b;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/qmethod/monitor/base/util/AppInfo$b;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/qmethod/monitor/base/util/AppInfo;->a:Lcom/tencent/qmethod/monitor/base/util/AppInfo$b;

    .line 15
    .line 16
    new-instance v0, Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/qmethod/monitor/base/util/AppInfo;->b:Landroid/util/SparseArray;

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/qmethod/monitor/base/util/AppInfo$Companion$pid$2;->INSTANCE:Lcom/tencent/qmethod/monitor/base/util/AppInfo$Companion$pid$2;

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tencent/qmethod/monitor/base/util/AppInfo;->c:Lkotlin/Lazy;

    .line 30
    .line 31
    return-void
.end method

.method public static final synthetic a()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/base/util/AppInfo;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Landroid/util/SparseArray;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/base/util/AppInfo;->b:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object v0
.end method
