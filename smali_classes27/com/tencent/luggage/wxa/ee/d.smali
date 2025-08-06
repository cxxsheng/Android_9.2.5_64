.class public final Lcom/tencent/luggage/wxa/ee/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ee/e;


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/ee/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ee/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ee/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/ee/d;->a:Lcom/tencent/luggage/wxa/ee/d;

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
.method public bridge synthetic a(Lcom/tencent/luggage/wxa/ee/b;Lcom/tencent/luggage/wxa/ee/f;)Lcom/tencent/luggage/wxa/ee/a;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/ee/d;->b(Lcom/tencent/luggage/wxa/ee/b;Lcom/tencent/luggage/wxa/ee/f;)Lcom/tencent/luggage/wxa/ee/a$a;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/ee/b;ZLjava/lang/String;)V
    .locals 0

    const-string/jumbo p2, "scene"

    .line 1
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "token"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/ee/b;Lcom/tencent/luggage/wxa/ee/f;)Lcom/tencent/luggage/wxa/ee/a$a;
    .locals 0

    .line 1
    const-string/jumbo p2, "scene"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/luggage/wxa/ee/a$a;->a:Lcom/tencent/luggage/wxa/ee/a$a;

    .line 8
    .line 9
    return-object p1
.end method
