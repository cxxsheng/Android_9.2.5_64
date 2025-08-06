.class public abstract Lcom/tencent/luggage/wxa/l0/q$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/l0/q$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/l0/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/l0/q$e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/l0/q$e;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/l0/q$e;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/l0/q$a;->a:Lcom/tencent/luggage/wxa/l0/q$e;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/luggage/wxa/l0/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l0/q$a;->a:Lcom/tencent/luggage/wxa/l0/q$e;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/l0/q$a;->a(Lcom/tencent/luggage/wxa/l0/q$e;)Lcom/tencent/luggage/wxa/l0/q;

    move-result-object v0

    return-object v0
.end method

.method public abstract a(Lcom/tencent/luggage/wxa/l0/q$e;)Lcom/tencent/luggage/wxa/l0/q;
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l0/q$a;->a:Lcom/tencent/luggage/wxa/l0/q$e;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/l0/q$e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic createDataSource()Lcom/tencent/luggage/wxa/l0/g;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/l0/q$a;->a()Lcom/tencent/luggage/wxa/l0/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
