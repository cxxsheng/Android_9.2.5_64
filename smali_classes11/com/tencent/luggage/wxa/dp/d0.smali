.class public final Lcom/tencent/luggage/wxa/dp/d0;
.super Lcom/tencent/luggage/wxa/dp/t;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/dp/d0$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/tencent/luggage/wxa/dp/d0$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/dp/d0$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/dp/d0$b;-><init>(Lcom/tencent/luggage/wxa/dp/d0$a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/dp/d0;->CREATOR:Lcom/tencent/luggage/wxa/dp/d0$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/dp/t;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/dp/d0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/dp/d0;-><init>()V

    return-void
.end method

.method public static a()Lcom/tencent/luggage/wxa/dp/u;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/dp/d0$b;->a:Lcom/tencent/luggage/wxa/dp/u;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/dp/p;Lcom/tencent/luggage/wxa/dp/b0;)Landroid/util/Pair;
    .locals 1

    .line 2
    check-cast p1, Lcom/tencent/luggage/wxa/dp/r;

    .line 3
    iget-object v0, p2, Lcom/tencent/luggage/wxa/dp/b0;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/dp/r;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/k$a;

    move-result-object p1

    .line 4
    iget-object p2, p2, Lcom/tencent/luggage/wxa/dp/b0;->c:Ljava/lang/String;

    if-nez p2, :cond_0

    const-string/jumbo p2, ""

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0, v0}, Lcom/tencent/luggage/wxa/dp/c0;->a(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p2

    .line 6
    :goto_0
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
