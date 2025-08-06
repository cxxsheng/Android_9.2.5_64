.class public Lcom/tencent/luggage/wxa/p5/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yi/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/p5/d;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/p;Lcom/tencent/luggage/wxa/lj/p$h0;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lj/p$h0;

.field public final synthetic b:Lcom/tencent/luggage/wxa/p5/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/p5/d;Lcom/tencent/luggage/wxa/lj/p$h0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/p5/d$a;->b:Lcom/tencent/luggage/wxa/p5/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/p5/d$a;->a:Lcom/tencent/luggage/wxa/lj/p$h0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yi/a$e;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/p5/d$a;->b:Lcom/tencent/luggage/wxa/p5/d;

    new-instance v0, Lcom/tencent/luggage/wxa/p5/d$a$a;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/p5/d$a$a;-><init>(Lcom/tencent/luggage/wxa/p5/d$a;)V

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/p5/d;->a(Lcom/tencent/luggage/wxa/p5/d;Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic a(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lqe1/a;->a(Lcom/tencent/luggage/wxa/yi/a$c;Ljava/util/List;)V

    return-void
.end method
