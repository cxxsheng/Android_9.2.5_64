.class public abstract Lcom/tencent/luggage/wxa/ic/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ic/b$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/ic/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ic/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/ic/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/ic/b;->a:Lcom/tencent/luggage/wxa/ic/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lcom/tencent/luggage/wxa/b9/t;)Lcom/tencent/luggage/wxa/fi/p;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/ic/b;->a:Lcom/tencent/luggage/wxa/ic/b$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/ic/b$a;->a(Lcom/tencent/luggage/wxa/b9/t;)Lcom/tencent/luggage/wxa/fi/p;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
