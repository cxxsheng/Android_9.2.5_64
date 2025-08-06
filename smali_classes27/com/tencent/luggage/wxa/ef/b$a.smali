.class public Lcom/tencent/luggage/wxa/ef/b$a;
.super Lcom/tencent/luggage/wxa/un/s0;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ef/b;->a(Lcom/tencent/luggage/wxa/lj/v;Lorg/json/JSONObject;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic h:Lcom/tencent/luggage/wxa/lj/v;

.field public final synthetic i:Lcom/tencent/luggage/wxa/ef/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ef/b;Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ef/b$a;->i:Lcom/tencent/luggage/wxa/ef/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ef/b$a;->h:Lcom/tencent/luggage/wxa/lj/v;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/un/s0;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ef/b$a;->b()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b()[I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ef/b$a;->i:Lcom/tencent/luggage/wxa/ef/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ef/b$a;->h:Lcom/tencent/luggage/wxa/lj/v;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ef/b;->a(Lcom/tencent/luggage/wxa/ef/b;Lcom/tencent/luggage/wxa/lj/v;)[I

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
