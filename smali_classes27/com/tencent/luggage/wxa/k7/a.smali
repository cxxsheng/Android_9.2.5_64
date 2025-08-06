.class public Lcom/tencent/luggage/wxa/k7/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/k7/a$b;,
        Lcom/tencent/luggage/wxa/k7/a$c;
    }
.end annotation


# static fields
.field public static final c:Lcom/tencent/luggage/wxa/k7/a$b;

.field public static final d:Ljava/util/HashMap;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/c5/e;

.field public b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/k7/a$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/k7/a$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/k7/a;->c:Lcom/tencent/luggage/wxa/k7/a$b;

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/luggage/wxa/k7/a;->d:Ljava/util/HashMap;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/c5/e;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k7/a;->a:Lcom/tencent/luggage/wxa/c5/e;

    .line 4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->c0()Lcom/tencent/luggage/wxa/qc/c;

    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/luggage/wxa/k7/a$a;

    invoke-direct {v1, p1}, Lcom/tencent/luggage/wxa/k7/a$a;-><init>(Lcom/tencent/luggage/wxa/c5/e;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/qc/c;->a(Lcom/tencent/luggage/wxa/qc/c$c;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/c5/e;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/k7/a;-><init>(Lcom/tencent/luggage/wxa/c5/e;)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/k7/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/k7/a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic a()Ljava/util/HashMap;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/k7/a;->d:Ljava/util/HashMap;

    return-object v0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/k7/a;Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k7/a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/k7/a$c;)V
    .locals 6

    const-string/jumbo v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v1, Lcom/tencent/luggage/wxa/k7/a$d;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/k7/a$d;-><init>(Lcom/tencent/luggage/wxa/k7/a;Lcom/tencent/luggage/wxa/k7/a$c;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/in/a3;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/a3;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k7/a;->a:Lcom/tencent/luggage/wxa/c5/e;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/luggage/wxa/j4/d;->G:Ljava/lang/String;

    const-string/jumbo v2, "mRuntime.initConfig.username"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/a3;->e:Ljava/lang/String;

    .line 8
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k7/a;->a:Lcom/tencent/luggage/wxa/c5/e;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/c5/e;->J1()Lcom/tencent/luggage/wxa/y4/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentUrl()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/tencent/luggage/wxa/in/a3;->h:Ljava/lang/String;

    .line 9
    const-class v2, Lcom/tencent/luggage/wxa/cj/c;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/cj/c;

    .line 10
    iget-object v3, p0, Lcom/tencent/luggage/wxa/k7/a;->a:Lcom/tencent/luggage/wxa/c5/e;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "/cgi-bin/mmbiz-bin/wxabusiness/getprofileinfo"

    .line 11
    const-class v5, Lcom/tencent/luggage/wxa/in/b3;

    invoke-interface {v2, v4, v3, v0, v5}, Lcom/tencent/luggage/wxa/cj/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v0

    .line 12
    new-instance v2, Lcom/tencent/luggage/wxa/k7/a$e;

    invoke-direct {v2, v1, p0, p1}, Lcom/tencent/luggage/wxa/k7/a$e;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/k7/a;Lcom/tencent/luggage/wxa/k7/a$c;)V

    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$c;)Lcom/tencent/luggage/wxa/yo/e;

    move-result-object p1

    .line 13
    sget-object v0, Lcom/tencent/luggage/wxa/k7/a$f;->a:Lcom/tencent/luggage/wxa/k7/a$f;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    return-void
.end method
