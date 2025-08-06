.class public Lcom/tencent/luggage/wxa/lj/p$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lj/p;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;)Lcom/tencent/luggage/wxa/lj/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tencent/luggage/wxa/lj/k1;

.field public final synthetic c:Lcom/tencent/luggage/wxa/lj/p;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/p;Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/p$d;->c:Lcom/tencent/luggage/wxa/lj/p;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/lj/p$d;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/lj/p$d;->b:Lcom/tencent/luggage/wxa/lj/k1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/lj/n;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/p$d;->c:Lcom/tencent/luggage/wxa/lj/p;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/p$d;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/p$d;->b:Lcom/tencent/luggage/wxa/lj/k1;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/lj/p;->b(Lcom/tencent/luggage/wxa/lj/p;Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;)Lcom/tencent/luggage/wxa/lj/n;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/p$d;->a()Lcom/tencent/luggage/wxa/lj/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
