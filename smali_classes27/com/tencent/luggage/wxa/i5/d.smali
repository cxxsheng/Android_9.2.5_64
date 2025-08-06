.class public final Lcom/tencent/luggage/wxa/i5/d;
.super Lcom/tencent/luggage/wxa/n3/e;
.source "P"


# static fields
.field public static final b:Lcom/tencent/luggage/wxa/i5/d;

.field public static final c:Ljava/lang/Void;

.field public static final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/i5/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/i5/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/i5/d;->b:Lcom/tencent/luggage/wxa/i5/d;

    .line 7
    .line 8
    const-string/jumbo v0, "/cgi-bin/mmbiz-bin/wxaapp_moduseuserinfo"

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/luggage/wxa/i5/d;->d:Ljava/lang/String;

    .line 12
    .line 13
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


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/in/v6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 14
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/i5/d;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/in/v6;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/v6;-><init>()V

    .line 9
    iput-object p1, v0, Lcom/tencent/luggage/wxa/in/v6;->d:Ljava/lang/String;

    .line 10
    iput-object p2, v0, Lcom/tencent/luggage/wxa/in/v6;->e:Ljava/lang/String;

    .line 11
    iput-object p3, v0, Lcom/tencent/luggage/wxa/in/v6;->f:Ljava/lang/String;

    const/4 p1, 0x7

    .line 12
    iput p1, v0, Lcom/tencent/luggage/wxa/in/v6;->g:I

    .line 13
    invoke-virtual {p0, v0, p4}, Lcom/tencent/luggage/wxa/i5/d;->a(Lcom/tencent/luggage/wxa/in/v6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/in/v6;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/v6;-><init>()V

    .line 3
    iput-object p1, v0, Lcom/tencent/luggage/wxa/in/v6;->d:Ljava/lang/String;

    .line 4
    sget-object p1, Lcom/tencent/luggage/wxa/i5/d;->c:Ljava/lang/Void;

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, Lcom/tencent/luggage/wxa/in/v6;->e:Ljava/lang/String;

    .line 5
    iput-object p2, v0, Lcom/tencent/luggage/wxa/in/v6;->f:Ljava/lang/String;

    const/4 p1, 0x7

    .line 6
    iput p1, v0, Lcom/tencent/luggage/wxa/in/v6;->g:I

    .line 7
    invoke-virtual {p0, v0, p3}, Lcom/tencent/luggage/wxa/i5/d;->a(Lcom/tencent/luggage/wxa/in/v6;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 15
    new-instance v0, Lcom/tencent/luggage/wxa/in/ne;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/ne;-><init>()V

    .line 16
    iget-object v1, v0, Lcom/tencent/luggage/wxa/in/ne;->e:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "doRevoke, req: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/in/ne;->e()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "MicroMsg.AppBrand.CgiRevokeUserInfoAuthorize"

    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 19
    const-class v1, Lcom/tencent/luggage/wxa/in/oe;

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/tencent/luggage/wxa/n3/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/s8;Ljava/lang/Class;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/i5/d;->d:Ljava/lang/String;

    return-object v0
.end method
