.class public Lcom/tencent/luggage/wxa/hi/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ii/i$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/hi/e;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/hi/e$a;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ii/i;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ii/i;->a()Lcom/tencent/luggage/wxa/ii/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hi/e$a;->a:Ljava/util/List;

    .line 9
    .line 10
    new-instance v2, Lcom/tencent/luggage/wxa/ii/k;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ii/i;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v2, v0, p1}, Lcom/tencent/luggage/wxa/ii/k;-><init>(Lcom/tencent/luggage/wxa/ii/b;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
