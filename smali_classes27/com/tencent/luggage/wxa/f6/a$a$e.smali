.class final Lcom/tencent/luggage/wxa/f6/a$a$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ka/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/f6/a$a;->a(Landroid/content/Context;Landroid/content/Intent;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<InputType:",
        "Ljava/lang/Object;",
        "ResultType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/luggage/wxa/ka/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u00002*\u0010\u0005\u001a&\u0012\u000c\u0012\n \u0001*\u0004\u0018\u00010\u00040\u0004 \u0001*\u0012\u0012\u000c\u0012\n \u0001*\u0004\u0018\u00010\u00040\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Landroid/content/Intent;",
        "kotlin.jvm.PlatformType",
        "intent",
        "Lcom/tencent/luggage/wxa/ka/i;",
        "Landroid/os/Bundle;",
        "callback",
        "",
        "a",
        "(Landroid/content/Intent;Lcom/tencent/luggage/wxa/ka/i;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/f6/a$a$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/f6/a$a$e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/f6/a$a$e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/f6/a$a$e;->a:Lcom/tencent/luggage/wxa/f6/a$a$e;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;Lcom/tencent/luggage/wxa/ka/i;)V
    .locals 7

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/f6/a;->d()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 3
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/f6/a;->a()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    invoke-static {v2}, Lcom/tencent/luggage/wxa/f6/a;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/f6/a;->e()Ljava/util/HashMap;

    move-result-object v2

    new-instance v3, Lcom/tencent/luggage/wxa/f6/a$a$b;

    new-instance v4, Lcom/tencent/luggage/wxa/f6/a$a$e$a;

    invoke-direct {v4, p2}, Lcom/tencent/luggage/wxa/f6/a$a$e$a;-><init>(Lcom/tencent/luggage/wxa/ka/i;)V

    new-instance v5, Lcom/tencent/luggage/wxa/f6/a$a$e$b;

    invoke-direct {v5, p2}, Lcom/tencent/luggage/wxa/f6/a$a$e$b;-><init>(Lcom/tencent/luggage/wxa/ka/i;)V

    invoke-direct {v3, v4, v5}, Lcom/tencent/luggage/wxa/f6/a$a$b;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v0

    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/un/a;->a()Landroid/app/Application;

    move-result-object v2

    const-string/jumbo v3, "context()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 9
    new-instance v4, Lcom/tencent/luggage/wxa/f6/a$a$e$d;

    invoke-direct {v4, v1, v3, v2}, Lcom/tencent/luggage/wxa/f6/a$a$e$d;-><init>(ILkotlin/jvm/internal/Ref$BooleanRef;Landroid/app/Application;)V

    .line 10
    invoke-virtual {v2, v4}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 11
    new-instance v5, Landroid/content/Intent;

    const-class v6, Lcom/tencent/luggage/wxa/f6/a;

    invoke-direct {v5, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v6, "__activity_launcher_id"

    .line 12
    invoke-virtual {v5, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v5, "intent"

    .line 13
    invoke-virtual {v1, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    const/high16 v1, 0x10000000

    .line 14
    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    .line 15
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/fa/b;->a(Ljava/lang/Object;Landroid/content/Intent;)V

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 16
    sget-object p1, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v0, Lcom/tencent/luggage/wxa/f6/a$a$e$c;

    invoke-direct {v0, v3, v2, v4, p2}, Lcom/tencent/luggage/wxa/f6/a$a$e$c;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/app/Application;Lcom/tencent/luggage/wxa/f6/a$a$e$d;Lcom/tencent/luggage/wxa/ka/i;)V

    const-wide/16 v1, 0x3e8

    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/aq/i;->c(Ljava/lang/Runnable;J)Lcom/tencent/luggage/wxa/kq/c;

    return-void

    :catchall_0
    move-exception p1

    .line 17
    monitor-exit v0

    throw p1
.end method

.method public bridge synthetic a(Ljava/lang/Object;Lcom/tencent/luggage/wxa/ka/i;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/f6/a$a$e;->a(Landroid/content/Intent;Lcom/tencent/luggage/wxa/ka/i;)V

    return-void
.end method
