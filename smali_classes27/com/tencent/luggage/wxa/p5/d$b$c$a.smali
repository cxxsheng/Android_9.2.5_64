.class public Lcom/tencent/luggage/wxa/p5/d$b$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/p5/d$b$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/y4/a;

.field public final synthetic b:Lcom/tencent/luggage/wxa/p5/d$b$c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/p5/d$b$c;Lcom/tencent/luggage/wxa/y4/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/p5/d$b$c$a;->b:Lcom/tencent/luggage/wxa/p5/d$b$c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/p5/d$b$c$a;->a:Lcom/tencent/luggage/wxa/y4/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    const/4 p1, -0x1

    .line 2
    if-eq p2, p1, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/p5/d$b$c$a;->a:Lcom/tencent/luggage/wxa/y4/a;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/y4/a;->dismiss()V

    .line 10
    .line 11
    .line 12
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/p5/d$b$c$a;->b:Lcom/tencent/luggage/wxa/p5/d$b$c;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/luggage/wxa/p5/d$b$c;->a:Lcom/tencent/luggage/wxa/p5/d$b;

    .line 15
    .line 16
    iget-object p2, p1, Lcom/tencent/luggage/wxa/p5/d$b;->e:Lcom/tencent/luggage/wxa/p5/d;

    .line 17
    .line 18
    iget-object v0, p1, Lcom/tencent/luggage/wxa/p5/d$b;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/tencent/luggage/wxa/p5/d$b;->d:Lcom/tencent/luggage/wxa/lj/k1;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/luggage/wxa/p5/d$b;->a:Lcom/tencent/luggage/wxa/lj/p$h0;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {p2, v0, v1, p1, v2}, Lcom/tencent/luggage/wxa/p5/d;->a(Lcom/tencent/luggage/wxa/p5/d;Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/p$h0;Z)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method
