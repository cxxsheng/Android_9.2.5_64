.class public final Lcom/tencent/luggage/wxa/wh/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/b8/h;


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/wh/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/wh/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/wh/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/wh/a;->a:Lcom/tencent/luggage/wxa/wh/a;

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
.method public a(ILcom/tencent/luggage/wxa/z7/c;)Lcom/tencent/luggage/wxa/b8/m;
    .locals 7

    .line 1
    const-string/jumbo v0, "invokeContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/b8/m;

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/luggage/wxa/b8/o;->b:Lcom/tencent/luggage/wxa/b8/o;

    .line 10
    .line 11
    sget-object v5, Lcom/tencent/luggage/wxa/wh/b;->b:Lcom/tencent/luggage/wxa/wh/b$a;

    .line 12
    .line 13
    sget-object v6, Lcom/tencent/luggage/wxa/b8/e;->a:Lcom/tencent/luggage/wxa/b8/e;

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    move v2, p1

    .line 17
    move-object v3, p2

    .line 18
    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/b8/m;-><init>(ILcom/tencent/luggage/wxa/z7/c;Lcom/tencent/luggage/wxa/b8/o;Lcom/tencent/luggage/wxa/b8/g$a;Lcom/tencent/luggage/wxa/b8/j$a;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
