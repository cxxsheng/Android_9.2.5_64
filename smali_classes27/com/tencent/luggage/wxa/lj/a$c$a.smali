.class public Lcom/tencent/luggage/wxa/lj/a$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lj/a$c;->a(Lcom/tencent/luggage/wxa/nj/g$a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/tencent/luggage/wxa/lj/a$c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/a$c;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/a$c$a;->b:Lcom/tencent/luggage/wxa/lj/a$c;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/lj/a$c$a;->a:I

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a$c$a;->b:Lcom/tencent/luggage/wxa/lj/a$c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/lj/a$c;->d:Lcom/tencent/luggage/wxa/lj/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a$c$a;->b:Lcom/tencent/luggage/wxa/lj/a$c;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/luggage/wxa/lj/a$c;->d:Lcom/tencent/luggage/wxa/lj/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/luggage/wxa/m4/b;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->getContentView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a$c$a;->b:Lcom/tencent/luggage/wxa/lj/a$c;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/luggage/wxa/lj/a$c;->d:Lcom/tencent/luggage/wxa/lj/a;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/luggage/wxa/m4/b;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->getContentView()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v1, p0, Lcom/tencent/luggage/wxa/lj/a$c$a;->a:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a$c$a;->b:Lcom/tencent/luggage/wxa/lj/a$c;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/luggage/wxa/lj/a$c;->d:Lcom/tencent/luggage/wxa/lj/a;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/a;->a(Lcom/tencent/luggage/wxa/lj/a;)Lcom/tencent/luggage/wxa/lj/a1;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a$c$a;->b:Lcom/tencent/luggage/wxa/lj/a$c;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/luggage/wxa/lj/a$c;->d:Lcom/tencent/luggage/wxa/lj/a;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/a;->a(Lcom/tencent/luggage/wxa/lj/a;)Lcom/tencent/luggage/wxa/lj/a1;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget v1, p0, Lcom/tencent/luggage/wxa/lj/a$c$a;->a:I

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/a1;->setBackgroundColor(I)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method
