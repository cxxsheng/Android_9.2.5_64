.class public final Lcom/tencent/qmethod/monitor/report/base/db/c;
.super Lcom/tencent/qmethod/monitor/report/base/db/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qmethod/monitor/report/base/db/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u000c2\u00020\u0001:\u0001\rB\u000f\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/qmethod/monitor/report/base/db/c;",
        "Lcom/tencent/qmethod/monitor/report/base/db/d;",
        "Lcom/tencent/qmethod/monitor/report/base/db/b;",
        "f",
        "Lcom/tencent/qmethod/monitor/report/base/db/b;",
        "d",
        "()Lcom/tencent/qmethod/monitor/report/base/db/b;",
        "dbHandler",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "i",
        "a",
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
.field private static volatile h:Lcom/tencent/qmethod/monitor/report/base/db/c;

.field public static final i:Lcom/tencent/qmethod/monitor/report/base/db/c$a;


# instance fields
.field private final f:Lcom/tencent/qmethod/monitor/report/base/db/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qmethod/monitor/report/base/db/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qmethod/monitor/report/base/db/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qmethod/monitor/report/base/db/c;->i:Lcom/tencent/qmethod/monitor/report/base/db/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "p_monitor_db"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/qmethod/monitor/report/base/db/d;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lcom/tencent/qmethod/monitor/report/base/db/b;->e:Lcom/tencent/qmethod/monitor/report/base/db/b$a;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/tencent/qmethod/monitor/report/base/db/b$a;->a(Lcom/tencent/qmethod/monitor/report/base/db/c;)Lcom/tencent/qmethod/monitor/report/base/db/b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/tencent/qmethod/monitor/report/base/db/c;->f:Lcom/tencent/qmethod/monitor/report/base/db/b;

    .line 21
    .line 22
    return-void
.end method

.method public static final synthetic a()Lcom/tencent/qmethod/monitor/report/base/db/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/report/base/db/c;->h:Lcom/tencent/qmethod/monitor/report/base/db/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b(Lcom/tencent/qmethod/monitor/report/base/db/c;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qmethod/monitor/report/base/db/c;->h:Lcom/tencent/qmethod/monitor/report/base/db/c;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final d()Lcom/tencent/qmethod/monitor/report/base/db/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qmethod/monitor/report/base/db/c;->f:Lcom/tencent/qmethod/monitor/report/base/db/b;

    .line 2
    .line 3
    return-object v0
.end method
