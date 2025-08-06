.class final Lcom/tencent/rmonitor/manager/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rmonitor/base/config/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rmonitor/manager/e;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/rmonitor/base/config/data/l;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "a",
        "(Lcom/tencent/rmonitor/base/config/data/l;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/rmonitor/manager/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/rmonitor/manager/e$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/rmonitor/manager/e$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/rmonitor/manager/e$a;->a:Lcom/tencent/rmonitor/manager/e$a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/rmonitor/base/config/data/l;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/rmonitor/common/logger/Logger;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "onConfigLoad"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/rmonitor/base/config/data/l;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object p1, Lcom/tencent/rmonitor/manager/e;->f:Lcom/tencent/rmonitor/manager/e;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/rmonitor/manager/e;->m()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
