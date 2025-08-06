.class public final Lcom/tencent/luggage/wxa/l8/f$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/l8/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/l8/f;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/l8/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/l8/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l8/f$c;->a:Lcom/tencent/luggage/wxa/l8/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/f$c;->a:Lcom/tencent/luggage/wxa/l8/f;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/l8/f;->b(Lcom/tencent/luggage/wxa/l8/f;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/luggage/wxa/l8/f$c$a;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/luggage/wxa/l8/f$c;->a:Lcom/tencent/luggage/wxa/l8/f;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/l8/f$c$a;-><init>(Lcom/tencent/luggage/wxa/l8/f;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 20
    .line 21
    .line 22
    return-void
.end method
