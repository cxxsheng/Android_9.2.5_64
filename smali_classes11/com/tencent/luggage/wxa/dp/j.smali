.class public Lcom/tencent/luggage/wxa/dp/j;
.super Lcom/tencent/luggage/wxa/dp/t;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/dp/j$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/tencent/luggage/wxa/dp/j$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/dp/j$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/dp/j$b;-><init>(Lcom/tencent/luggage/wxa/dp/j$a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/dp/j;->CREATOR:Lcom/tencent/luggage/wxa/dp/j$b;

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

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/dp/j$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/dp/j;-><init>()V

    return-void
.end method

.method public static a()Lcom/tencent/luggage/wxa/dp/u;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/dp/j$b;->a:Lcom/tencent/luggage/wxa/dp/u;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/dp/p;Lcom/tencent/luggage/wxa/dp/b0;)Landroid/util/Pair;
    .locals 0

    .line 2
    iget-object p2, p2, Lcom/tencent/luggage/wxa/dp/b0;->c:Ljava/lang/String;

    if-nez p2, :cond_0

    const-string/jumbo p2, ""

    .line 3
    :cond_0
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/dp/p;->a(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method
