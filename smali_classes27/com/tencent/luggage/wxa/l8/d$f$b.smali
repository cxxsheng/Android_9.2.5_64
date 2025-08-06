.class public final Lcom/tencent/luggage/wxa/l8/d$f$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/l8/d$f;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/l8/d;

.field public final synthetic b:Lcom/tencent/luggage/wxa/l8/d$f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/l8/d;Lcom/tencent/luggage/wxa/l8/d$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l8/d$f$b;->a:Lcom/tencent/luggage/wxa/l8/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/l8/d$f$b;->b:Lcom/tencent/luggage/wxa/l8/d$f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/d$f$b;->a:Lcom/tencent/luggage/wxa/l8/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/l8/d;->d(Lcom/tencent/luggage/wxa/l8/d;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/d$f$b;->b:Lcom/tencent/luggage/wxa/l8/d$f;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/l8/d$f;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/l8/d$f;->a(Lcom/tencent/luggage/wxa/l8/d$f;Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/l8/d$f$b;->a:Lcom/tencent/luggage/wxa/l8/d;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/l8/d;->a(Lcom/tencent/luggage/wxa/l8/d;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
