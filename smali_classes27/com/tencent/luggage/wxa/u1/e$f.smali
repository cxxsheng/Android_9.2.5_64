.class public Lcom/tencent/luggage/wxa/u1/e$f;
.super Lcom/tencent/luggage/wxa/e2/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/u1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/e2/b;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/u1/e$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/u1/e$f;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/u1/e$f;->c()Lcom/tencent/luggage/wxa/u1/e$e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c()Lcom/tencent/luggage/wxa/u1/e$e;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/u1/e$e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/u1/e$e;-><init>(Lcom/tencent/luggage/wxa/u1/e$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
