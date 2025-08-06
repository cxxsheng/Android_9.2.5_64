.class public Lcom/tencent/luggage/wxa/p5/d$b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/p5/d$b;->a(Lcom/tencent/luggage/wxa/yi/a$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/p5/d$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/p5/d$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/p5/d$b$c;->a:Lcom/tencent/luggage/wxa/p5/d$b;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p5/d$b$c;->a:Lcom/tencent/luggage/wxa/p5/d$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/p5/d$b;->e:Lcom/tencent/luggage/wxa/p5/d;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/p5/d;->a(Lcom/tencent/luggage/wxa/p5/d;)Lcom/tencent/luggage/wxa/y4/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/p5/d$b$c;->a:Lcom/tencent/luggage/wxa/p5/d$b;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/luggage/wxa/p5/d$b;->e:Lcom/tencent/luggage/wxa/p5/d;

    .line 12
    .line 13
    new-instance v2, Lcom/tencent/luggage/wxa/y4/a;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/luggage/wxa/p5/d$b$c;->a:Lcom/tencent/luggage/wxa/p5/d$b;

    .line 16
    .line 17
    iget-object v3, v3, Lcom/tencent/luggage/wxa/p5/d$b;->e:Lcom/tencent/luggage/wxa/p5/d;

    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v2, v3}, Lcom/tencent/luggage/wxa/y4/a;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/p5/d;->a(Lcom/tencent/luggage/wxa/p5/d;Lcom/tencent/luggage/wxa/y4/a;)Lcom/tencent/luggage/wxa/y4/a;

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/tencent/luggage/wxa/p5/d$b$c$a;

    .line 30
    .line 31
    invoke-direct {v1, p0, v0}, Lcom/tencent/luggage/wxa/p5/d$b$c$a;-><init>(Lcom/tencent/luggage/wxa/p5/d$b$c;Lcom/tencent/luggage/wxa/y4/a;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/luggage/wxa/p5/d$b$c;->a:Lcom/tencent/luggage/wxa/p5/d$b;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/tencent/luggage/wxa/p5/d$b;->e:Lcom/tencent/luggage/wxa/p5/d;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/luggage/wxa/p5/d;->a(Lcom/tencent/luggage/wxa/p5/d;)Lcom/tencent/luggage/wxa/y4/a;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/y4/a;->setPositiveButton(Landroid/content/DialogInterface$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/luggage/wxa/p5/d$b$c;->a:Lcom/tencent/luggage/wxa/p5/d$b;

    .line 46
    .line 47
    iget-object v2, v2, Lcom/tencent/luggage/wxa/p5/d$b;->e:Lcom/tencent/luggage/wxa/p5/d;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/luggage/wxa/p5/d;->a(Lcom/tencent/luggage/wxa/p5/d;)Lcom/tencent/luggage/wxa/y4/a;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/y4/a;->setNegativeButton(Landroid/content/DialogInterface$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/luggage/wxa/p5/d$b$c;->a:Lcom/tencent/luggage/wxa/p5/d$b;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/tencent/luggage/wxa/p5/d$b;->e:Lcom/tencent/luggage/wxa/p5/d;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/luggage/wxa/p5/d;->a(Lcom/tencent/luggage/wxa/p5/d;)Lcom/tencent/luggage/wxa/y4/a;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, p0, Lcom/tencent/luggage/wxa/p5/d$b$c;->a:Lcom/tencent/luggage/wxa/p5/d$b;

    .line 65
    .line 66
    iget-object v2, v2, Lcom/tencent/luggage/wxa/p5/d$b;->e:Lcom/tencent/luggage/wxa/p5/d;

    .line 67
    .line 68
    new-instance v3, Lcom/tencent/luggage/wxa/p5/d$b$c$b;

    .line 69
    .line 70
    invoke-direct {v3, p0, v0}, Lcom/tencent/luggage/wxa/p5/d$b$c$b;-><init>(Lcom/tencent/luggage/wxa/p5/d$b$c;Lcom/tencent/luggage/wxa/y4/a;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2, v3}, Lcom/tencent/luggage/wxa/y4/a;->a(Lcom/tencent/luggage/wxa/lj/p;Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
