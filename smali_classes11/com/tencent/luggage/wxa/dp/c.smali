.class public final Lcom/tencent/luggage/wxa/dp/c;
.super Lcom/tencent/luggage/wxa/dp/t;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/dp/c$c;,
        Lcom/tencent/luggage/wxa/dp/c$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/tencent/luggage/wxa/dp/c$c;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/dp/c$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/dp/c$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/dp/c$c;-><init>(Lcom/tencent/luggage/wxa/dp/c$a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/dp/c;->CREATOR:Lcom/tencent/luggage/wxa/dp/c$c;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/dp/t;-><init>()V

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/dp/c$b;

    invoke-static {}, Lcom/tencent/luggage/wxa/dp/l;->d()Lcom/tencent/luggage/wxa/dp/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/dp/l;->b()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/dp/c$b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/dp/c;->a:Lcom/tencent/luggage/wxa/dp/c$b;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/dp/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/dp/c;-><init>()V

    return-void
.end method

.method public static a()Lcom/tencent/luggage/wxa/dp/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/dp/c$c;->a:Lcom/tencent/luggage/wxa/dp/c;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/dp/p;Lcom/tencent/luggage/wxa/dp/b0;)Landroid/util/Pair;
    .locals 0

    .line 2
    iget-object p1, p2, Lcom/tencent/luggage/wxa/dp/b0;->c:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string/jumbo p1, ""

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    .line 3
    invoke-static {p1, p2, p2}, Lcom/tencent/luggage/wxa/dp/c0;->a(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p1

    .line 4
    :goto_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/dp/c;->a:Lcom/tencent/luggage/wxa/dp/c$b;

    invoke-static {p2, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method
