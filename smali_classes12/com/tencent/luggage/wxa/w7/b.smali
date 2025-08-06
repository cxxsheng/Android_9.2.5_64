.class public final Lcom/tencent/luggage/wxa/w7/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/w7/b$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/w7/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/w7/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/w7/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/w7/b;->a:Lcom/tencent/luggage/wxa/w7/b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/w7/b;Landroid/app/Application;Lcom/tencent/luggage/wxa/ca/c;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 1
    sget-object p2, Lcom/tencent/luggage/wxa/ca/j;->b:Lcom/tencent/luggage/wxa/ca/j;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/w7/b;->a(Landroid/app/Application;Lcom/tencent/luggage/wxa/ca/c;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Application;Lcom/tencent/luggage/wxa/ca/c;)V
    .locals 2

    const-string/jumbo v0, "app"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/w7/a;->a()Lcom/tencent/luggage/wxa/fo/f;

    move-result-object v0

    sget-object v1, Lcom/tencent/luggage/wxa/w7/b$a;->a:Lcom/tencent/luggage/wxa/w7/b$a;

    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/fo/g;->a(Landroid/app/Application;Lcom/tencent/luggage/wxa/fo/f;Lcom/tencent/luggage/wxa/ho/a;)V

    if-eqz p2, :cond_0

    .line 3
    invoke-static {p1, p2, v1}, Lcom/tencent/luggage/wxa/ca/b;->a(Landroid/app/Application;Lcom/tencent/luggage/wxa/ca/c;Lcom/tencent/luggage/wxa/ho/a;)V

    :cond_0
    return-void
.end method
