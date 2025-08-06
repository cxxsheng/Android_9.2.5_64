.class public final Lcom/tencent/luggage/wxa/j5/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/j5/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/j5/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/j5/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/j5/a;->a:Lcom/tencent/luggage/wxa/j5/a;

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
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/g5/c;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    const-string/jumbo v0, "userName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "appId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "receiver"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/g5/c;->b()Ljava/util/List;

    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/sb/d;

    .line 10
    new-instance v3, Lcom/tencent/luggage/wxa/in/ma;

    invoke-direct {v3}, Lcom/tencent/luggage/wxa/in/ma;-><init>()V

    .line 11
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/sb/d;->f()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/tencent/luggage/wxa/in/ma;->d:Ljava/lang/String;

    .line 12
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/sb/d;->g()I

    move-result v4

    iput v4, v3, Lcom/tencent/luggage/wxa/in/ma;->e:I

    .line 13
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/sb/d;->e()I

    move-result v4

    iput v4, v3, Lcom/tencent/luggage/wxa/in/ma;->i:I

    .line 14
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/sb/d;->p()Z

    move-result v2

    iput v2, v3, Lcom/tencent/luggage/wxa/in/ma;->k:I

    .line 15
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, Lcom/tencent/luggage/wxa/in/na;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/in/na;-><init>()V

    .line 17
    iput-object p1, v1, Lcom/tencent/luggage/wxa/in/na;->e:Ljava/lang/String;

    const/4 p1, 0x1

    .line 18
    iput p1, v1, Lcom/tencent/luggage/wxa/in/na;->f:I

    .line 19
    iput p1, v1, Lcom/tencent/luggage/wxa/in/na;->i:I

    .line 20
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/g5/c;->e()Z

    move-result p1

    iput p1, v1, Lcom/tencent/luggage/wxa/in/na;->j:I

    .line 21
    iget-object p1, v1, Lcom/tencent/luggage/wxa/in/na;->g:Ljava/util/LinkedList;

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 22
    const-class p1, Lcom/tencent/luggage/wxa/cj/c;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/cj/c;

    const-string/jumbo p3, "/cgi-bin/mmbiz-bin/bizattr/subscribemsg"

    const-class v0, Lcom/tencent/luggage/wxa/in/oa;

    invoke-interface {p1, p3, p2, v1, v0}, Lcom/tencent/luggage/wxa/cj/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    .line 23
    sget-object p2, Lcom/tencent/luggage/wxa/j5/a$c;->b:Lcom/tencent/luggage/wxa/j5/a$c;

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/yo/d;->a(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    .line 24
    new-instance p2, Lcom/tencent/luggage/wxa/j5/a$d;

    invoke-direct {p2, p4}, Lcom/tencent/luggage/wxa/j5/a$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/yo/d;->a(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const-string/jumbo v0, "userName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "appId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "receiver"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/in/na;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/na;-><init>()V

    .line 2
    iput-object p1, v0, Lcom/tencent/luggage/wxa/in/na;->e:Ljava/lang/String;

    const/4 p1, 0x3

    .line 3
    iput p1, v0, Lcom/tencent/luggage/wxa/in/na;->f:I

    .line 4
    const-class p1, Lcom/tencent/luggage/wxa/cj/c;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/cj/c;

    const-string/jumbo v1, "/cgi-bin/mmbiz-bin/bizattr/subscribemsg"

    const-class v2, Lcom/tencent/luggage/wxa/in/oa;

    invoke-interface {p1, v1, p2, v0, v2}, Lcom/tencent/luggage/wxa/cj/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    .line 5
    sget-object p2, Lcom/tencent/luggage/wxa/j5/a$a;->b:Lcom/tencent/luggage/wxa/j5/a$a;

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/yo/d;->a(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    .line 6
    new-instance p2, Lcom/tencent/luggage/wxa/j5/a$b;

    invoke-direct {p2, p3}, Lcom/tencent/luggage/wxa/j5/a$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/yo/d;->a(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    return-void
.end method
