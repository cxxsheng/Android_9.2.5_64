.class public final Lcom/tencent/luggage/wxa/b8/n$c$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/b8/n$c;->b(Lcom/tencent/luggage/wxa/b8/n$c$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/b8/n$c$b;

.field public final synthetic b:Lcom/tencent/luggage/wxa/b8/n;

.field public final synthetic c:Lcom/tencent/luggage/wxa/b8/n$c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b8/n$c$b;Lcom/tencent/luggage/wxa/b8/n;Lcom/tencent/luggage/wxa/b8/n$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/n$c$d;->a:Lcom/tencent/luggage/wxa/b8/n$c$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/b8/n$c$d;->b:Lcom/tencent/luggage/wxa/b8/n;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/b8/n$c$d;->c:Lcom/tencent/luggage/wxa/b8/n$c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/n$c$d;->a:Lcom/tencent/luggage/wxa/b8/n$c$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b8/n$c$b;->b()Landroid/widget/ProgressBar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/n$c$d;->a:Lcom/tencent/luggage/wxa/b8/n$c$b;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b8/n$c$b;->a()Landroid/widget/TextView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b8/n$c$d;->b:Lcom/tencent/luggage/wxa/b8/n;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/luggage/wxa/b8/n;->i(Lcom/tencent/luggage/wxa/b8/n;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b8/n$c$d;->c:Lcom/tencent/luggage/wxa/b8/n$c;

    .line 27
    .line 28
    const v2, 0x7f12052f

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/b8/n$c;->b(Lcom/tencent/luggage/wxa/b8/n$c;I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b8/n$c$d;->b:Lcom/tencent/luggage/wxa/b8/n;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/luggage/wxa/b8/n;->c(Lcom/tencent/luggage/wxa/b8/n;)Lcom/tencent/luggage/wxa/b8/l;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/b8/l;->h()Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b8/n$c$d;->c:Lcom/tencent/luggage/wxa/b8/n$c;

    .line 53
    .line 54
    const v2, 0x7f12052d

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/b8/n$c;->b(Lcom/tencent/luggage/wxa/b8/n$c;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b8/n$c$d;->c:Lcom/tencent/luggage/wxa/b8/n$c;

    .line 63
    .line 64
    const v2, 0x7f12052c

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/b8/n$c;->b(Lcom/tencent/luggage/wxa/b8/n$c;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
