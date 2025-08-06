.class public final Lcom/tencent/luggage/wxa/p3/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/p3/e$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/tencent/luggage/wxa/p3/e$a;

.field public static final d:Ljava/util/concurrent/locks/ReentrantLock;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/tencent/luggage/wxa/n3/r;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/p3/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/p3/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/p3/e;->c:Lcom/tencent/luggage/wxa/p3/e$a;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/luggage/wxa/p3/e;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/n3/r;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "appId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "tdiCloneSession"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/p3/e;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/luggage/wxa/p3/e;->b:Lcom/tencent/luggage/wxa/n3/r;

    .line 19
    .line 20
    return-void
.end method

.method public static final synthetic a()Ljava/util/concurrent/locks/ReentrantLock;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/p3/e;->d:Ljava/util/concurrent/locks/ReentrantLock;

    return-object v0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/p3/e;Lcom/tencent/luggage/wxa/o3/e$c;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const-string/jumbo v0, ""

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 2
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/p3/e;->a(Lcom/tencent/luggage/wxa/o3/e$c;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/o3/e$c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string/jumbo v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "avatarUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "nickName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/o3/j;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/o3/j;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/p3/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/o3/j;->e(Ljava/lang/String;)V

    .line 5
    new-instance v1, Lcom/tencent/luggage/wxa/y8/i;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/p3/e;->b:Lcom/tencent/luggage/wxa/n3/r;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/n3/u;->getUin()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lcom/tencent/luggage/wxa/y8/i;-><init>(J)V

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/y8/i;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/o3/j;->b(I)V

    const-string/jumbo v1, "LoginByTdiCloneSession"

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/o3/j;->f(Ljava/lang/String;)V

    const-string/jumbo v1, ""

    .line 7
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "nullAsNil(\"\")"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/o3/j;->c(Ljava/lang/String;)V

    const v1, 0x7fffffff

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/o3/j;->a(I)V

    .line 9
    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/o3/j;->a(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0, p3}, Lcom/tencent/luggage/wxa/o3/j;->b(Ljava/lang/String;)V

    .line 11
    sget-object p2, Lcom/tencent/luggage/wxa/o3/l;->a:Lcom/tencent/luggage/wxa/o3/l;

    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/o3/l;->a(Lcom/tencent/luggage/wxa/o3/j;)V

    .line 12
    const-class p3, Lcom/tencent/luggage/wxa/p3/d;

    invoke-static {p3}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object p3

    check-cast p3, Lcom/tencent/luggage/wxa/p3/d;

    .line 13
    new-instance v0, Lcom/tencent/luggage/wxa/p3/p;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/p3/e;->b:Lcom/tencent/luggage/wxa/n3/r;

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/p3/p;-><init>(Lcom/tencent/luggage/wxa/n3/r;)V

    invoke-interface {p3, v0}, Lcom/tencent/luggage/wxa/p3/d;->a(Lcom/tencent/luggage/wxa/p3/b;)V

    .line 14
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/o3/l;->a()Lcom/tencent/luggage/wxa/o3/j;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/o3/e$c;->a(Lcom/tencent/luggage/wxa/o3/j;)V

    return-void
.end method
