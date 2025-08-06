.class public final Lcom/tencent/rmonitor/base/config/ConfigProxy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/rmonitor/base/config/ConfigProxy;",
        "",
        "()V",
        "config",
        "Lcom/tencent/rmonitor/base/config/ConfigCenter;",
        "getConfig",
        "()Lcom/tencent/rmonitor/base/config/ConfigCenter;",
        "setConfig",
        "(Lcom/tencent/rmonitor/base/config/ConfigCenter;)V",
        "rmonitor-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/rmonitor/base/config/ConfigProxy;

.field private static config:Lcom/tencent/rmonitor/base/config/ConfigCenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/rmonitor/base/config/ConfigProxy;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/rmonitor/base/config/ConfigProxy;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/rmonitor/base/config/ConfigProxy;->INSTANCE:Lcom/tencent/rmonitor/base/config/ConfigProxy;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/rmonitor/base/config/ConfigCenter;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/rmonitor/base/config/ConfigCenter;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/rmonitor/base/config/ConfigProxy;->config:Lcom/tencent/rmonitor/base/config/ConfigCenter;

    .line 14
    .line 15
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


# virtual methods
.method public final getConfig()Lcom/tencent/rmonitor/base/config/ConfigCenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/base/config/ConfigProxy;->config:Lcom/tencent/rmonitor/base/config/ConfigCenter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setConfig(Lcom/tencent/rmonitor/base/config/ConfigCenter;)V
    .locals 1
    .param p1    # Lcom/tencent/rmonitor/base/config/ConfigCenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sput-object p1, Lcom/tencent/rmonitor/base/config/ConfigProxy;->config:Lcom/tencent/rmonitor/base/config/ConfigCenter;

    .line 8
    .line 9
    return-void
.end method
