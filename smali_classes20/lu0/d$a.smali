.class public final Llu0/d$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llu0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Llu0/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llu0/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Llu0/d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llu0/d$a;->m:Llu0/d$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lgu0/c;->d:Lgu0/c$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu0/c$a;->a()Lgu0/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "{}"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "105637"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lgu0/c;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 18
    .line 19
    const-string/jumbo v3, "getQQMCConfig: "

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, ": "

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v2, v4, v0}, Lgu0/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "NearbyProUtils"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    const/4 v1, 0x0

    .line 42
    :goto_0
    return-object v1
.end method
