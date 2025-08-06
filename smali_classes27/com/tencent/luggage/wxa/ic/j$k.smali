.class public Lcom/tencent/luggage/wxa/ic/j$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ic/j;->b(Lcom/tencent/luggage/wxa/ic/g;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/g;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/luggage/wxa/ic/j;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/j;Lcom/tencent/luggage/wxa/ic/g;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/j$k;->c:Lcom/tencent/luggage/wxa/ic/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ic/j$k;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/ic/j$k;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/j$k;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    const-string/jumbo v1, "MicroMsg.AppBrandRuntimeContainer"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "dl: removeImpl, cleanupOut.run(), appId[%s]"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j$k;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/j$k;->c:Lcom/tencent/luggage/wxa/ic/j;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ic/j;->c(Lcom/tencent/luggage/wxa/ic/j;)Lcom/tencent/luggage/wxa/ic/z;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ic/g;->a(Lcom/tencent/luggage/wxa/ic/z;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j$k;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/luggage/wxa/ic/j$k;->b:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ic/g;->a(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j$k;->c:Lcom/tencent/luggage/wxa/ic/j;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/j;->a(Lcom/tencent/luggage/wxa/ic/j;)Landroid/widget/FrameLayout;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/j$k;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->K()Lcom/tencent/luggage/wxa/jl/g;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j$k;->c:Lcom/tencent/luggage/wxa/ic/j;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/j;->g(Lcom/tencent/luggage/wxa/ic/j;)Ljava/util/HashMap;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/j$k;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j$k;->c:Lcom/tencent/luggage/wxa/ic/j;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/j;->f(Lcom/tencent/luggage/wxa/ic/j;)Ljava/util/LinkedList;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/j$k;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    return-void
.end method
