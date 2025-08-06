.class public Lcom/tencent/luggage/wxa/ic/g$m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ic/g;->a(IILcom/tencent/luggage/wxa/ic/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/z;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/luggage/wxa/ic/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/ic/z;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/g$m;->d:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ic/g$m;->a:Lcom/tencent/luggage/wxa/ic/z;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/ic/g$m;->b:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/ic/g$m;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    const-string/jumbo v0, "MicroMsg.AppBrandRuntime"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "addKeyEventObserver#scheduled"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g$m;->a:Lcom/tencent/luggage/wxa/ic/z;

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/luggage/wxa/ic/g$m;->b:I

    .line 13
    .line 14
    iput v1, v0, Lcom/tencent/luggage/wxa/ic/z;->b:I

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/luggage/wxa/ic/g$m;->c:I

    .line 17
    .line 18
    iput v1, v0, Lcom/tencent/luggage/wxa/ic/z;->a:I

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g$m;->d:Lcom/tencent/luggage/wxa/ic/g;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/g;->o(Lcom/tencent/luggage/wxa/ic/g;)Landroid/util/SparseArray;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g$m;->a:Lcom/tencent/luggage/wxa/ic/z;

    .line 27
    .line 28
    iget v1, v1, Lcom/tencent/luggage/wxa/ic/z;->a:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g$m;->d:Lcom/tencent/luggage/wxa/ic/g;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ic/g;->o(Lcom/tencent/luggage/wxa/ic/g;)Landroid/util/SparseArray;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ic/g$m;->a:Lcom/tencent/luggage/wxa/ic/z;

    .line 48
    .line 49
    iget v2, v2, Lcom/tencent/luggage/wxa/ic/z;->a:I

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/util/Set;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 61
    .line 62
    .line 63
    :goto_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ic/g$m;->a:Lcom/tencent/luggage/wxa/ic/z;

    .line 64
    .line 65
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g$m;->d:Lcom/tencent/luggage/wxa/ic/g;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/g;->o(Lcom/tencent/luggage/wxa/ic/g;)Landroid/util/SparseArray;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ic/g$m;->a:Lcom/tencent/luggage/wxa/ic/z;

    .line 77
    .line 78
    iget v2, v2, Lcom/tencent/luggage/wxa/ic/z;->a:I

    .line 79
    .line 80
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method
