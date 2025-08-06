.class public final Lcom/tencent/luggage/wxa/b8/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/b8/j$a;


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/b8/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/b8/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/b8/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/b8/e;->a:Lcom/tencent/luggage/wxa/b8/e;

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
.method public a(Lcom/tencent/luggage/wxa/b8/f;)Lcom/tencent/luggage/wxa/b8/j;
    .locals 1

    .line 1
    const-string/jumbo v0, "castContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/luggage/wxa/b8/d;->a:Lcom/tencent/luggage/wxa/b8/d;

    .line 8
    .line 9
    return-object p1
.end method
