.class public Lcom/tencent/luggage/wxa/w1/a$m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/magicbrush/ui/g$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/w1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "m"
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/tencent/luggage/wxa/w1/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/w1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w1/a$m;->b:Lcom/tencent/luggage/wxa/w1/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/w1/a$m;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/w1/a;Lcom/tencent/luggage/wxa/w1/a$a;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/w1/a$m;-><init>(Lcom/tencent/luggage/wxa/w1/a;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w1/a$m;->b:Lcom/tencent/luggage/wxa/w1/a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "Luggage.AppBrandGameServiceLogicImp"

    const-string/jumbo v2, "hy: on resizeWindow"

    .line 8
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance v1, Lcom/tencent/luggage/wxa/lj/m;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/lj/m;-><init>()V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/e;->a(Lcom/tencent/luggage/wxa/yd/k0;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/Object;II)V
    .locals 0

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w1/a$m;->a()V

    return-void
.end method

.method public a(Ljava/lang/Object;IIZZ)V
    .locals 0

    .line 2
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/w1/a$m;->a:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/w1/a$m;->a:Z

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w1/a$m;->b:Lcom/tencent/luggage/wxa/w1/a;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/r4/f;->A()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/tencent/luggage/wxa/jk/a;->Y:Lcom/tencent/luggage/wxa/ii/b;

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/hi/b;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w1/a$m;->a()V

    return-void
.end method

.method public a(Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    return-void
.end method
