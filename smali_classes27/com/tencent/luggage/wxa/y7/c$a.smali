.class public final Lcom/tencent/luggage/wxa/y7/c$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/y7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/y7/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/y7/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/y7/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/y7/c$a;->a:Lcom/tencent/luggage/wxa/y7/c$a;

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
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/h6/e;->a:Lcom/tencent/luggage/wxa/h6/e;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/h6/e;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/mc/r;Lcom/tencent/luggage/wxa/mc/d;)Ljava/lang/String;
    .locals 3

    const-string/jumbo v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "record"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/mc/r;->b()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/mc/r;->c()Ljava/lang/String;

    move-result-object p1

    .line 4
    instance-of v1, p2, Lcom/tencent/luggage/wxa/mc/i0;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/tencent/luggage/wxa/mc/i0;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/mc/i0;->Z:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    .line 5
    :cond_0
    iget v1, p2, Lcom/tencent/luggage/wxa/q9/d;->d:I

    .line 6
    :goto_0
    iget-object v2, p2, Lcom/tencent/luggage/wxa/q9/d;->f:Ljava/lang/String;

    .line 7
    iget p2, p2, Lcom/tencent/luggage/wxa/q9/d;->p:I

    .line 8
    invoke-static {v0, p1, v1, v2, p2}, Lcom/tencent/luggage/wxa/n3/m0;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "getPath(appId, moduleNam\u2026ersion, md5, versionType)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
