.class public Lcom/tencent/luggage/wxa/tq/d$w;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/tq/d;->e(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/tencent/luggage/wxa/tq/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/tq/d;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/tq/d$w;->b:Lcom/tencent/luggage/wxa/tq/d;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/tq/d$w;->a:Z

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d$w;->b:Lcom/tencent/luggage/wxa/tq/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/tq/d;->j(Lcom/tencent/luggage/wxa/tq/d;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/tq/d$w;->a:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d$w;->b:Lcom/tencent/luggage/wxa/tq/d;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/luggage/wxa/tq/d;->j(Lcom/tencent/luggage/wxa/tq/d;)Landroid/widget/ImageView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f0852aa

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d$w;->b:Lcom/tencent/luggage/wxa/tq/d;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/luggage/wxa/tq/d;->j(Lcom/tencent/luggage/wxa/tq/d;)Landroid/widget/ImageView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/luggage/wxa/tq/d$w;->b:Lcom/tencent/luggage/wxa/tq/d;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/luggage/wxa/tq/d;->k(Lcom/tencent/luggage/wxa/tq/d;)Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const v2, 0x7f127bb7

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d$w;->b:Lcom/tencent/luggage/wxa/tq/d;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/luggage/wxa/tq/d;->j(Lcom/tencent/luggage/wxa/tq/d;)Landroid/widget/ImageView;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const v1, 0x7f0852a9

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d$w;->b:Lcom/tencent/luggage/wxa/tq/d;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/luggage/wxa/tq/d;->j(Lcom/tencent/luggage/wxa/tq/d;)Landroid/widget/ImageView;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/tencent/luggage/wxa/tq/d$w;->b:Lcom/tencent/luggage/wxa/tq/d;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/luggage/wxa/tq/d;->k(Lcom/tencent/luggage/wxa/tq/d;)Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const v2, 0x7f127bb6

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    return-void
.end method
