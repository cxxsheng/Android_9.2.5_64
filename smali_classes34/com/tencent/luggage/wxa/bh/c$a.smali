.class public final Lcom/tencent/luggage/wxa/bh/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/l0/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/bh/c;-><init>(Lcom/tencent/luggage/wxa/m0/a;Lcom/tencent/luggage/wxa/m0/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/bh/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/bh/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/bh/c$a;->a:Lcom/tencent/luggage/wxa/bh/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createDataSource()Lcom/tencent/luggage/wxa/l0/g;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bh/c$a;->a:Lcom/tencent/luggage/wxa/bh/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/bh/c;->a(Lcom/tencent/luggage/wxa/bh/c;)Lcom/tencent/luggage/wxa/m0/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m0/e;->a()Lcom/tencent/luggage/wxa/m0/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/luggage/wxa/bh/c$a$a;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/luggage/wxa/bh/c$a;->a:Lcom/tencent/luggage/wxa/bh/c;

    .line 14
    .line 15
    invoke-direct {v1, v0, v2}, Lcom/tencent/luggage/wxa/bh/c$a$a;-><init>(Lcom/tencent/luggage/wxa/m0/d;Lcom/tencent/luggage/wxa/bh/c;)V

    .line 16
    .line 17
    .line 18
    return-object v1
.end method
