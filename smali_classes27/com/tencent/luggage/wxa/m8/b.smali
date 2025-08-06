.class public Lcom/tencent/luggage/wxa/m8/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/m8/d;


# static fields
.field private static sInstance:Lcom/tencent/luggage/wxa/m8/b;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/tencent/luggage/wxa/m8/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/m8/b;->sInstance:Lcom/tencent/luggage/wxa/m8/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/m8/b;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/m8/b;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/luggage/wxa/m8/b;->sInstance:Lcom/tencent/luggage/wxa/m8/b;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/m8/b;->sInstance:Lcom/tencent/luggage/wxa/m8/b;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public createClientProxy()Lcom/tencent/luggage/wxa/m8/c;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/m8/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/m8/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
