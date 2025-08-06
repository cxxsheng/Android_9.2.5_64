.class public final Lcom/tencent/luggage/wxa/b8/n$c$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/b8/n$c;->a(Lcom/tencent/luggage/wxa/b8/n$c$a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/b8/n;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/luggage/wxa/b8/n$c;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b8/n;ILcom/tencent/luggage/wxa/b8/n$c;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/n$c$c;->a:Lcom/tencent/luggage/wxa/b8/n;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/b8/n$c$c;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/b8/n$c$c;->c:Lcom/tencent/luggage/wxa/b8/n$c;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/b8/n$c$c;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b8/n$c$c;->a:Lcom/tencent/luggage/wxa/b8/n;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/b8/n;->a()Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b8/n$c$c;->a:Lcom/tencent/luggage/wxa/b8/n;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/luggage/wxa/b8/n;->c(Lcom/tencent/luggage/wxa/b8/n;)Lcom/tencent/luggage/wxa/b8/l;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/b8/l;->g()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    xor-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget p1, p0, Lcom/tencent/luggage/wxa/b8/n$c$c;->b:I

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/n$c$c;->a:Lcom/tencent/luggage/wxa/b8/n;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b8/n;->c(Lcom/tencent/luggage/wxa/b8/n;)Lcom/tencent/luggage/wxa/b8/l;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b8/l;->g()Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-gt p1, v0, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b8/n$c$c;->a:Lcom/tencent/luggage/wxa/b8/n;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/n$c$c;->c:Lcom/tencent/luggage/wxa/b8/n$c;

    .line 48
    .line 49
    iget v1, p0, Lcom/tencent/luggage/wxa/b8/n$c$c;->b:I

    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/b8/n$c;->a(Lcom/tencent/luggage/wxa/b8/n$c;I)Lcom/tencent/luggage/wxa/ci/e;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ci/e;->a()Lcom/tencent/luggage/wxa/md/c;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget v1, p0, Lcom/tencent/luggage/wxa/b8/n$c$c;->d:I

    .line 60
    .line 61
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/b8/n;->a(Lcom/tencent/luggage/wxa/b8/n;Lcom/tencent/luggage/wxa/md/c;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b8/n$c$c;->a:Lcom/tencent/luggage/wxa/b8/n;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/n$c$c;->c:Lcom/tencent/luggage/wxa/b8/n$c;

    .line 68
    .line 69
    iget v1, p0, Lcom/tencent/luggage/wxa/b8/n$c$c;->b:I

    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/b8/n$c;->a(Lcom/tencent/luggage/wxa/b8/n$c;I)Lcom/tencent/luggage/wxa/ci/e;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ci/e;->a()Lcom/tencent/luggage/wxa/md/c;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget v1, p0, Lcom/tencent/luggage/wxa/b8/n$c$c;->d:I

    .line 80
    .line 81
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/b8/n;->a(Lcom/tencent/luggage/wxa/b8/n;Lcom/tencent/luggage/wxa/md/c;I)V

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    return-void
.end method
