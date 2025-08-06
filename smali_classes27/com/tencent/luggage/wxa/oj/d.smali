.class public abstract Lcom/tencent/luggage/wxa/oj/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/oj/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/oj/d$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/oj/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/oj/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/oj/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/oj/d;->a:Lcom/tencent/luggage/wxa/oj/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/oj/i;
    .locals 1

    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/oj/i;->b:Lcom/tencent/luggage/wxa/oj/i;

    return-object v0
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "runtime"

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "scene"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;Ljava/lang/Runnable;)Z
    .locals 2

    const-string/jumbo p3, "runtime"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p3, "scene"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/oj/d;->a()Lcom/tencent/luggage/wxa/oj/i;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/tencent/luggage/wxa/lj/n;->a(Lcom/tencent/luggage/wxa/oj/i;)Lcom/tencent/luggage/wxa/oj/g;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    const/4 v0, 0x0

    const-string/jumbo v1, "MicroMsg.AppBrandPageNavigateBackSilentInterceptor"

    if-nez p3, :cond_1

    const-string/jumbo p1, "navigateBackInterceptionInfo is null"

    .line 3
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 4
    :cond_1
    invoke-virtual {p3, p2}, Lcom/tencent/luggage/wxa/oj/g;->a(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 5
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "scene:["

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "] intercept!!"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/oj/d;->a(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_2
    return v0
.end method

.method public b()Lcom/tencent/luggage/wxa/oj/e$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/oj/e$a$a;->b:Lcom/tencent/luggage/wxa/oj/e$a$a;

    .line 2
    .line 3
    return-object v0
.end method
