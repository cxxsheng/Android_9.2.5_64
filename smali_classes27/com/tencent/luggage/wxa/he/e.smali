.class public final Lcom/tencent/luggage/wxa/he/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/he/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/he/e$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/luggage/wxa/he/e$a;

.field public static volatile c:Lcom/tencent/luggage/wxa/he/i;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/he/j$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/he/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/he/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/he/e;->b:Lcom/tencent/luggage/wxa/he/e$a;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/he/e;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/luggage/wxa/he/g;->a:Lcom/tencent/luggage/wxa/he/g$a;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/he/e;-><init>(Lcom/tencent/luggage/wxa/he/j$a;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/luggage/wxa/he/e;->c:Lcom/tencent/luggage/wxa/he/i;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/he/j$a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "clientFactory"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/he/e;->a:Lcom/tencent/luggage/wxa/he/j$a;

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic a()Lcom/tencent/luggage/wxa/he/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/he/e;->c:Lcom/tencent/luggage/wxa/he/i;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/he/j;
    .locals 1

    const-string/jumbo v0, "runtime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-class v0, Lcom/tencent/luggage/wxa/he/j;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/ic/g;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/m;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method
