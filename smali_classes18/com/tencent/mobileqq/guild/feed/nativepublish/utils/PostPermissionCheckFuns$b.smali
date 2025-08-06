.class final Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lth0/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u00002\u000e\u0010\u0004\u001a\n \u0001*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Lth0/k;",
        "kotlin.jvm.PlatformType",
        "search",
        "Lcom/tencent/guild/aio/input/at/quickAt/search/SearchException;",
        "error",
        "",
        "a",
        "(Lth0/k;Lcom/tencent/guild/aio/input/at/quickAt/search/SearchException;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lth0/k$a;


# direct methods
.method constructor <init>(Lth0/k$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns$b;->a:Lth0/k$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lth0/k;Lcom/tencent/guild/aio/input/at/quickAt/search/SearchException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns$b;->a:Lth0/k$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lth0/k$a;->a(Lth0/k;Lcom/tencent/guild/aio/input/at/quickAt/search/SearchException;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
