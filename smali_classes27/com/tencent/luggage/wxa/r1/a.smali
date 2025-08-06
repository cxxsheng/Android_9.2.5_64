.class public final Lcom/tencent/luggage/wxa/r1/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/r1/a$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/tencent/luggage/wxa/r1/a$a;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/in/e4;

.field public b:Lcom/tencent/luggage/wxa/in/f4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/r1/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/r1/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/r1/a;->c:Lcom/tencent/luggage/wxa/r1/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/in/e4;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/e4;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/r1/a;->a:Lcom/tencent/luggage/wxa/in/e4;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/luggage/wxa/in/e4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r1/a;->a:Lcom/tencent/luggage/wxa/in/e4;

    return-object v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/in/f4;)V
    .locals 1

    const-string/jumbo v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r1/a;->b:Lcom/tencent/luggage/wxa/in/f4;

    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function2;)V
    .locals 5

    const-string/jumbo v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    const-class v0, Lcom/tencent/luggage/wxa/cj/c;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/tencent/luggage/wxa/cj/c;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/r1/a;->a:Lcom/tencent/luggage/wxa/in/e4;

    const/4 v2, 0x0

    const-class v3, Lcom/tencent/luggage/wxa/in/f4;

    const-string/jumbo v4, "/cgi-bin/mmgame-bin/getwxagameconfig"

    invoke-interface {v0, v4, v2, v1, v3}, Lcom/tencent/luggage/wxa/cj/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/tencent/luggage/wxa/r1/a$b;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/r1/a$b;-><init>(Lcom/tencent/luggage/wxa/r1/a;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$c;)Lcom/tencent/luggage/wxa/yo/e;

    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/luggage/wxa/r1/a$c;

    invoke-direct {v1, p1}, Lcom/tencent/luggage/wxa/r1/a$c;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    return-void
.end method

.method public final b()Lcom/tencent/luggage/wxa/in/f4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r1/a;->b:Lcom/tencent/luggage/wxa/in/f4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "response"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method
