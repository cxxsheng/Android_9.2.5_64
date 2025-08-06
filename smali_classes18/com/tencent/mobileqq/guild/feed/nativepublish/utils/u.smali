.class public final synthetic Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/u;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lth0/k$a;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Ljx1/b;

.field public final synthetic c:Lkotlinx/coroutines/CancellableContinuation;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljx1/b;Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/u;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/u;->b:Ljx1/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/u;->c:Lkotlinx/coroutines/CancellableContinuation;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/u;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/u;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lth0/k;Lcom/tencent/guild/aio/input/at/quickAt/search/SearchException;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/u;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/u;->b:Ljx1/b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/u;->c:Lkotlinx/coroutines/CancellableContinuation;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/u;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/u;->e:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    move-object v6, p2

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/PostPermissionCheckFuns;->a(Lkotlin/jvm/internal/Ref$ObjectRef;Ljx1/b;Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/String;Ljava/lang/String;Lth0/k;Lcom/tencent/guild/aio/input/at/quickAt/search/SearchException;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
