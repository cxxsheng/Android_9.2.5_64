.class public final Lcom/tencent/luggage/wxa/mf/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yo/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/mf/a;->a(Lcom/tencent/luggage/wxa/wb/a$c;Lcom/tencent/luggage/wxa/wb/a$b;Lcom/tencent/luggage/wxa/wb/a;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/wb/a$b;

.field public final synthetic b:Lcom/tencent/luggage/wxa/wb/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/wb/a$b;Lcom/tencent/luggage/wxa/wb/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mf/a$b;->a:Lcom/tencent/luggage/wxa/wb/a$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/mf/a$b;->b:Lcom/tencent/luggage/wxa/wb/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mf/a$b;->a:Lcom/tencent/luggage/wxa/wb/a$b;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mf/a$b;->b:Lcom/tencent/luggage/wxa/wb/a;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, -0x1

    .line 17
    invoke-interface {v0, v2, v3, p1, v1}, Lcom/tencent/luggage/wxa/wb/a$b;->a(IILjava/lang/String;Lcom/tencent/luggage/wxa/wb/a;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method
