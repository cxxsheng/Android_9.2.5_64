.class final Lcom/tencent/luggage/wxa/p7/k$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ka/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/p7/k;->d(Ljava/lang/String;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<InputType:",
        "Ljava/lang/Object;",
        "ResultType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/luggage/wxa/ka/r;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\n \u0003*\u0004\u0018\u00010\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/luggage/wxa/p7/d;",
        "data",
        "Lcom/tencent/luggage/wxa/va/a;",
        "kotlin.jvm.PlatformType",
        "a",
        "(Lcom/tencent/luggage/wxa/p7/d;)Lcom/tencent/luggage/wxa/va/a;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/p7/k$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/p7/k$f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p7/k$f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/p7/k$f;->a:Lcom/tencent/luggage/wxa/p7/k$f;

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
.method public final a(Lcom/tencent/luggage/wxa/p7/d;)Lcom/tencent/luggage/wxa/va/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/va/a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/p7/f;->a:Lcom/tencent/luggage/wxa/p7/f;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/p7/f;->a(Lcom/tencent/luggage/wxa/p7/d;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/va/a;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/p7/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/p7/k$f;->a(Lcom/tencent/luggage/wxa/p7/d;)Lcom/tencent/luggage/wxa/va/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
