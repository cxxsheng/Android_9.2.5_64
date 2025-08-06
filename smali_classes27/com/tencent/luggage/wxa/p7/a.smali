.class public final Lcom/tencent/luggage/wxa/p7/a;
.super Lcom/tencent/luggage/wxa/n3/e;
.source "P"


# static fields
.field public static final b:Lcom/tencent/luggage/wxa/p7/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/p7/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p7/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/p7/a;->b:Lcom/tencent/luggage/wxa/p7/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/n3/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Lcom/tencent/luggage/wxa/in/fa;)Lcom/tencent/luggage/wxa/in/ga;
    .locals 8

    const-string/jumbo v0, "self"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    sget-object v1, Lcom/tencent/luggage/wxa/p7/a;->b:Lcom/tencent/luggage/wxa/p7/a;

    const/4 v2, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v3, p0

    invoke-static/range {v1 .. v7}, Lcom/tencent/luggage/wxa/p7/a;->a(Lcom/tencent/luggage/wxa/p7/a;ILcom/tencent/luggage/wxa/in/fa;Lcom/tencent/luggage/wxa/in/fa;Lcom/tencent/luggage/wxa/in/fa;ILjava/lang/Object;)Lcom/tencent/luggage/wxa/in/ga;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/tencent/luggage/wxa/in/fa;Lcom/tencent/luggage/wxa/in/fa;Lcom/tencent/luggage/wxa/in/fa;)Lcom/tencent/luggage/wxa/in/ga;
    .locals 2

    const-string/jumbo v0, "self"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/p7/a;->b:Lcom/tencent/luggage/wxa/p7/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p0, p1, p2}, Lcom/tencent/luggage/wxa/p7/a;->a(ILcom/tencent/luggage/wxa/in/fa;Lcom/tencent/luggage/wxa/in/fa;Lcom/tencent/luggage/wxa/in/fa;)Lcom/tencent/luggage/wxa/in/ga;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/in/fa;Lcom/tencent/luggage/wxa/in/fa;Lcom/tencent/luggage/wxa/in/fa;ILjava/lang/Object;)Lcom/tencent/luggage/wxa/in/ga;
    .locals 1

    and-int/lit8 p4, p3, 0x2

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 6
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/p7/a;->a(Lcom/tencent/luggage/wxa/in/fa;Lcom/tencent/luggage/wxa/in/fa;Lcom/tencent/luggage/wxa/in/fa;)Lcom/tencent/luggage/wxa/in/ga;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/p7/a;ILcom/tencent/luggage/wxa/in/fa;Lcom/tencent/luggage/wxa/in/fa;Lcom/tencent/luggage/wxa/in/fa;ILjava/lang/Object;)Lcom/tencent/luggage/wxa/in/ga;
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    .line 8
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/p7/a;->a(ILcom/tencent/luggage/wxa/in/fa;Lcom/tencent/luggage/wxa/in/fa;Lcom/tencent/luggage/wxa/in/fa;)Lcom/tencent/luggage/wxa/in/ga;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(ILcom/tencent/luggage/wxa/in/fa;Lcom/tencent/luggage/wxa/in/fa;Lcom/tencent/luggage/wxa/in/fa;)Lcom/tencent/luggage/wxa/in/ga;
    .locals 1

    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/in/ga;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/ga;-><init>()V

    .line 10
    iput-object p2, v0, Lcom/tencent/luggage/wxa/in/ga;->d:Lcom/tencent/luggage/wxa/in/fa;

    .line 11
    iput p1, v0, Lcom/tencent/luggage/wxa/in/ga;->h:I

    .line 12
    iput-object p3, v0, Lcom/tencent/luggage/wxa/in/ga;->e:Lcom/tencent/luggage/wxa/in/fa;

    .line 13
    iput-object p4, v0, Lcom/tencent/luggage/wxa/in/ga;->f:Lcom/tencent/luggage/wxa/in/fa;

    return-object v0
.end method

.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/eb;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;
    .locals 1

    const-string/jumbo v0, "request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "clazz"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/o3/l;->a:Lcom/tencent/luggage/wxa/o3/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o3/l;->c()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    sget-object p1, Lcom/tencent/luggage/wxa/p7/a$c;->a:Lcom/tencent/luggage/wxa/p7/a$c;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/yo/h;->a(Lcom/tencent/luggage/wxa/yo/d$a;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    const-string/jumbo p2, "pipeline(Pipeable.Resolv\u2026solve null\n            })"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 4
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/n3/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/s8;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "/cgi-bin/mmbiz-bin/wxaapp/updatestarrecord"

    return-object v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/in/ga;)V
    .locals 3

    const-string/jumbo v0, "op"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    new-instance v0, Lcom/tencent/luggage/wxa/in/eb;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/eb;-><init>()V

    .line 15
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/eb;->f:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x4

    .line 16
    iput v1, v0, Lcom/tencent/luggage/wxa/in/eb;->e:I

    .line 17
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v1, 0x0

    .line 18
    const-class v2, Lcom/tencent/luggage/wxa/in/fb;

    invoke-virtual {p0, v1, v0, v2}, Lcom/tencent/luggage/wxa/p7/a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/eb;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/luggage/wxa/p7/a$a;

    invoke-direct {v1, p1}, Lcom/tencent/luggage/wxa/p7/a$a;-><init>(Lcom/tencent/luggage/wxa/in/ga;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$c;)Lcom/tencent/luggage/wxa/yo/e;

    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/luggage/wxa/p7/a$b;

    invoke-direct {v1, p1}, Lcom/tencent/luggage/wxa/p7/a$b;-><init>(Lcom/tencent/luggage/wxa/in/ga;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    return-void
.end method
