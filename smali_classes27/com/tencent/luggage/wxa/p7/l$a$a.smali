.class public final Lcom/tencent/luggage/wxa/p7/l$a$a;
.super Lcom/tencent/luggage/wxa/n3/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/p7/l$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/n3/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/yo/d;
    .locals 1

    const-string/jumbo v0, "appId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/in/e1;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/e1;-><init>()V

    .line 3
    iput-object p1, v0, Lcom/tencent/luggage/wxa/in/e1;->e:Ljava/lang/String;

    .line 4
    iput p2, v0, Lcom/tencent/luggage/wxa/in/e1;->f:I

    .line 5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string/jumbo p1, ""

    .line 6
    const-class p2, Lcom/tencent/luggage/wxa/in/f1;

    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/luggage/wxa/n3/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/s8;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "/cgi-bin/mmbiz-bin/wxabusiness/checkuserstarrecord"

    return-object v0
.end method
