.class public Lcom/tencent/luggage/wxa/yp/h$d$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/yp/h$d;->a(Lcom/tencent/luggage/wxa/mp/a$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yp/h$d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yp/h$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yp/h$d$d;->a:Lcom/tencent/luggage/wxa/yp/h$d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/h$d$d;->a:Lcom/tencent/luggage/wxa/yp/h$d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/yp/h$d;->c:Lcom/tencent/luggage/wxa/yp/h;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yp/h;->f(Lcom/tencent/luggage/wxa/yp/h;)Lcom/tencent/luggage/wxa/vp/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/h$d$d;->a:Lcom/tencent/luggage/wxa/yp/h$d;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/luggage/wxa/yp/h$d;->c:Lcom/tencent/luggage/wxa/yp/h;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yp/h;->f(Lcom/tencent/luggage/wxa/yp/h;)Lcom/tencent/luggage/wxa/vp/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/vp/b;->a()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
