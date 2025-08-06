.class public final Lcom/tencent/luggage/wxa/ee/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ee/e;


# static fields
.field public static final b:Lcom/tencent/luggage/wxa/ee/c;


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ee/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ee/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ee/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/ee/c;->b:Lcom/tencent/luggage/wxa/ee/c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/luggage/wxa/ee/e;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/luggage/wxa/ee/e;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/luggage/wxa/ee/d;->a:Lcom/tencent/luggage/wxa/ee/d;

    .line 15
    .line 16
    :cond_0
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ee/c;->a:Lcom/tencent/luggage/wxa/ee/e;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ee/b;Lcom/tencent/luggage/wxa/ee/f;)Lcom/tencent/luggage/wxa/ee/a;
    .locals 1

    const-string/jumbo v0, "scene"

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/luggage/wxa/ee/c;->a:Lcom/tencent/luggage/wxa/ee/e;

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/ee/e;->a(Lcom/tencent/luggage/wxa/ee/b;Lcom/tencent/luggage/wxa/ee/f;)Lcom/tencent/luggage/wxa/ee/a;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/ee/b;ZLjava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "scene"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "token"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/luggage/wxa/ee/c;->a:Lcom/tencent/luggage/wxa/ee/e;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/ee/e;->a(Lcom/tencent/luggage/wxa/ee/b;ZLjava/lang/String;)V

    return-void
.end method
