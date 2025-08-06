.class public final Lcom/tencent/luggage/wxa/jf/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/jf/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/jf/k$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/jf/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/jf/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/jf/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/jf/k;->a:Lcom/tencent/luggage/wxa/jf/k;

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
.method public bridge synthetic a(Lcom/tencent/luggage/wxa/jf/p$a;)Lcom/tencent/luggage/wxa/jf/p$b;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/jf/k;->b(Lcom/tencent/luggage/wxa/jf/p$a;)Lcom/tencent/luggage/wxa/jf/k$a;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/jf/p$b;)Z
    .locals 1

    const-string/jumbo v0, "session"

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public b(Lcom/tencent/luggage/wxa/jf/p$a;)Lcom/tencent/luggage/wxa/jf/k$a;
    .locals 0

    .line 1
    sget-object p1, Lcom/tencent/luggage/wxa/jf/k$a;->a:Lcom/tencent/luggage/wxa/jf/k$a;

    .line 2
    .line 3
    return-object p1
.end method
