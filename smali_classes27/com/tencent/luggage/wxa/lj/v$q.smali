.class public Lcom/tencent/luggage/wxa/lj/v$q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lj/v;->k(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tencent/luggage/wxa/lj/v;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/v$q;->b:Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/lj/v$q;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v$q;->b:Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/v;->f(Lcom/tencent/luggage/wxa/lj/v;)Lcom/tencent/luggage/wxa/ll/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v$q;->b:Lcom/tencent/luggage/wxa/lj/v;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/v;->f(Lcom/tencent/luggage/wxa/lj/v;)Lcom/tencent/luggage/wxa/ll/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/v$q;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ll/i$b;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ll/i$b;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Lcom/tencent/luggage/wxa/ll/i$b;->b:Lcom/tencent/luggage/wxa/ll/i$b;

    .line 23
    .line 24
    if-ne v1, v2, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ll/d;->setStatusBarForegroundStyle(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
