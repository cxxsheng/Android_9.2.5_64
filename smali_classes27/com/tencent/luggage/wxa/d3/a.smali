.class public Lcom/tencent/luggage/wxa/d3/a;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x42

.field public static final NAME:Ljava/lang/String; = "reportSubmitForm"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/m4/b;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/tencent/luggage/wxa/y8/i;

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object p0

    iget p0, p0, Lcom/tencent/luggage/wxa/j4/d;->j0:I

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/y8/i;-><init>(I)V

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/y8/i;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    aput-object p0, v0, v1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, ""

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x2

    aput-object p0, v0, v1

    const/16 p0, 0x23

    .line 4
    invoke-static {v0, p0}, Lorg/apache/commons/lang/StringUtils;->join([Ljava/lang/Object;C)Ljava/lang/String;

    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/y;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/tencent/luggage/wxa/yo/d;
    .locals 2

    .line 19
    new-instance v0, Lcom/tencent/luggage/wxa/in/m0;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/m0;-><init>()V

    .line 20
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/m0;->e:Ljava/util/LinkedList;

    .line 21
    new-instance v1, Lcom/tencent/luggage/wxa/in/ei;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/in/ei;-><init>()V

    .line 22
    iput p1, v1, Lcom/tencent/luggage/wxa/in/ei;->d:I

    .line 23
    iput-object p2, v1, Lcom/tencent/luggage/wxa/in/ei;->e:Ljava/lang/String;

    .line 24
    iput-object p3, v1, Lcom/tencent/luggage/wxa/in/ei;->f:Ljava/lang/String;

    .line 25
    iput-object p4, v1, Lcom/tencent/luggage/wxa/in/ei;->g:Ljava/lang/String;

    .line 26
    iput p5, v1, Lcom/tencent/luggage/wxa/in/ei;->h:I

    .line 27
    iput p6, v1, Lcom/tencent/luggage/wxa/in/ei;->i:I

    .line 28
    iget-object p1, v0, Lcom/tencent/luggage/wxa/in/m0;->e:Ljava/util/LinkedList;

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 29
    const-class p1, Lcom/tencent/luggage/wxa/cj/c;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/cj/c;

    const-string/jumbo p3, "/cgi-bin/mmbiz-bin/wxausrevent/batchrecordwxatemplatemsgevent"

    const-class p4, Lcom/tencent/luggage/wxa/in/n0;

    invoke-interface {p1, p3, p2, v0, p4}, Lcom/tencent/luggage/wxa/cj/c;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/m4/b;Lorg/json/JSONObject;I)V
    .locals 7

    .line 6
    invoke-static {p1}, Lcom/tencent/luggage/wxa/d3/a;->a(Lcom/tencent/luggage/wxa/m4/b;)Ljava/lang/String;

    move-result-object p2

    .line 7
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->B0()Ljava/lang/String;

    move-result-object v4

    .line 8
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->M1()Lcom/tencent/luggage/wxa/j4/g;

    move-result-object v0

    .line 9
    iget-object v2, v0, Lcom/tencent/luggage/wxa/fd/q;->b:Ljava/lang/String;

    .line 10
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fd/q;->a()I

    move-result v5

    .line 11
    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/q;->l:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    iget v6, v0, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->pkgVersion:I

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const-string/jumbo v1, "MicroMsg.JsApiReportSubmitForm"

    const-string/jumbo v3, "reportSubmitForm formId:%s"

    .line 12
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    move-object v0, p0

    move-object v3, p2

    .line 13
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/luggage/wxa/d3/a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/d3/a$b;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/d3/a$b;-><init>(Lcom/tencent/luggage/wxa/d3/a;)V

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/d;->a(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v0

    sget-object v1, Lcom/tencent/luggage/wxa/zo/d;->b:Lcom/tencent/luggage/wxa/zo/g;

    new-instance v2, Lcom/tencent/luggage/wxa/d3/a$a;

    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/d3/a$a;-><init>(Lcom/tencent/luggage/wxa/d3/a;)V

    .line 15
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/zo/d;Lcom/tencent/luggage/wxa/yo/e$c;)Lcom/tencent/luggage/wxa/yo/e;

    .line 16
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "formId"

    .line 17
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p2, "ok"

    .line 18
    invoke-virtual {p0, p2, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/lj/v;->a(ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/m4/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/d3/a;->a(Lcom/tencent/luggage/wxa/m4/b;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
