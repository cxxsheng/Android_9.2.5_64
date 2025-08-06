.class public Lcom/tencent/luggage/wxa/p5/d$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yi/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/p5/d;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/p$h0;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lj/p$h0;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/luggage/wxa/lj/k1;

.field public final synthetic e:Lcom/tencent/luggage/wxa/p5/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/p5/d;Lcom/tencent/luggage/wxa/lj/p$h0;ZLjava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/p5/d$b;->e:Lcom/tencent/luggage/wxa/p5/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/p5/d$b;->a:Lcom/tencent/luggage/wxa/lj/p$h0;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/p5/d$b;->b:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/p5/d$b;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/p5/d$b;->d:Lcom/tencent/luggage/wxa/lj/k1;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yi/a$e;)V
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/p5/d$c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/16 v2, 0x3a9

    if-eq p1, v0, :cond_4

    if-eq p1, v1, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    sget-object p1, Lcom/tencent/luggage/wxa/ym/b;->b:Lcom/tencent/luggage/wxa/ym/b;

    .line 4
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/p5/d$b;->b:Z

    if-eqz v1, :cond_1

    const/4 v0, 0x7

    .line 5
    :cond_1
    invoke-virtual {p1, v2, v0}, Lcom/tencent/luggage/wxa/ym/b;->a(II)V

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/p5/d$b;->e:Lcom/tencent/luggage/wxa/p5/d;

    new-instance v0, Lcom/tencent/luggage/wxa/p5/d$b$c;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/p5/d$b$c;-><init>(Lcom/tencent/luggage/wxa/p5/d$b;)V

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/p5/d;->d(Lcom/tencent/luggage/wxa/p5/d;Ljava/lang/Runnable;)V

    goto :goto_1

    .line 7
    :cond_2
    sget-object p1, Lcom/tencent/luggage/wxa/ym/b;->b:Lcom/tencent/luggage/wxa/ym/b;

    .line 8
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/p5/d$b;->b:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x8

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    .line 9
    :goto_0
    invoke-virtual {p1, v2, v0}, Lcom/tencent/luggage/wxa/ym/b;->a(II)V

    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/p5/d$b;->e:Lcom/tencent/luggage/wxa/p5/d;

    new-instance v0, Lcom/tencent/luggage/wxa/p5/d$b$b;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/p5/d$b$b;-><init>(Lcom/tencent/luggage/wxa/p5/d$b;)V

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/p5/d;->c(Lcom/tencent/luggage/wxa/p5/d;Ljava/lang/Runnable;)V

    goto :goto_1

    .line 11
    :cond_4
    sget-object p1, Lcom/tencent/luggage/wxa/ym/b;->b:Lcom/tencent/luggage/wxa/ym/b;

    .line 12
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/p5/d$b;->b:Z

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    .line 13
    :cond_5
    invoke-virtual {p1, v2, v1}, Lcom/tencent/luggage/wxa/ym/b;->a(II)V

    .line 14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/p5/d$b;->e:Lcom/tencent/luggage/wxa/p5/d;

    new-instance v0, Lcom/tencent/luggage/wxa/p5/d$b$a;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/p5/d$b$a;-><init>(Lcom/tencent/luggage/wxa/p5/d$b;)V

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/p5/d;->b(Lcom/tencent/luggage/wxa/p5/d;Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p5/d$b;->a:Lcom/tencent/luggage/wxa/lj/p$h0;

    const-string/jumbo v1, "downloadPackageList"

    invoke-interface {v0, v1, p1}, Lcom/tencent/luggage/wxa/lj/p$h0;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
