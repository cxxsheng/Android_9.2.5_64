.class public Lcom/tencent/luggage/wxa/pl/q$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/pl/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/pl/q;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pl/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/q$a;->a:Lcom/tencent/luggage/wxa/pl/q;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/q$a;->a:Lcom/tencent/luggage/wxa/pl/q;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/q;->a(Lcom/tencent/luggage/wxa/pl/q;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/q$a;->a:Lcom/tencent/luggage/wxa/pl/q;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/luggage/wxa/pl/q;->a(Lcom/tencent/luggage/wxa/pl/q;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    const-string/jumbo v1, "MicroMsg.AppBrandUIdRootFrameLayout"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "hideInactivePanelView, mPanel %s"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/q$a;->a:Lcom/tencent/luggage/wxa/pl/q;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-ge v2, v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/q$a;->a:Lcom/tencent/luggage/wxa/pl/q;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/q$a;->a:Lcom/tencent/luggage/wxa/pl/q;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/luggage/wxa/pl/q;->b(Lcom/tencent/luggage/wxa/pl/q;)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eq v0, v1, :cond_2

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/q$a;->a:Lcom/tencent/luggage/wxa/pl/q;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/luggage/wxa/pl/q;->a(Lcom/tencent/luggage/wxa/pl/q;)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-ne v0, v1, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/q$a;->a:Lcom/tencent/luggage/wxa/pl/q;

    .line 73
    .line 74
    const/16 v3, 0x8

    .line 75
    .line 76
    invoke-static {v1, v0, v3}, Lcom/tencent/luggage/wxa/pl/q;->a(Lcom/tencent/luggage/wxa/pl/q;Landroid/view/View;I)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    return-void
.end method
