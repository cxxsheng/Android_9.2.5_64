.class public abstract Lcom/tencent/luggage/wxa/si/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Lcom/tencent/luggage/wxa/si/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/si/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/si/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/si/b;->a:Lcom/tencent/luggage/wxa/si/b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/si/d;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/si/b;->a:Lcom/tencent/luggage/wxa/si/b;

    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/si/b;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/si/d;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/si/b;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/luggage/wxa/si/b;->a:Lcom/tencent/luggage/wxa/si/b;

    return-void
.end method


# virtual methods
.method public abstract b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/si/d;
.end method
