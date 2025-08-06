.class public Lcom/tencent/mm/plugin/appbrand/debugger/a$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/plugin/appbrand/debugger/a;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/plugin/appbrand/debugger/a;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/plugin/appbrand/debugger/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a$d;->a:Lcom/tencent/mm/plugin/appbrand/debugger/a;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a$d;->a:Lcom/tencent/mm/plugin/appbrand/debugger/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/debugger/a;->b(Lcom/tencent/mm/plugin/appbrand/debugger/a;)Landroid/view/ViewGroup;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "MicroMsg.RemoteDebugView"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "showDebugView mContentView is null"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a$d;->a:Lcom/tencent/mm/plugin/appbrand/debugger/a;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/debugger/a;->c(Lcom/tencent/mm/plugin/appbrand/debugger/a;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a$d;->a:Lcom/tencent/mm/plugin/appbrand/debugger/a;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a$d;->a:Lcom/tencent/mm/plugin/appbrand/debugger/a;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/debugger/a;->b(Lcom/tencent/mm/plugin/appbrand/debugger/a;)Landroid/view/ViewGroup;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a$d;->a:Lcom/tencent/mm/plugin/appbrand/debugger/a;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, -0x1

    .line 46
    if-ne v0, v1, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a$d;->a:Lcom/tencent/mm/plugin/appbrand/debugger/a;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/debugger/a;->b(Lcom/tencent/mm/plugin/appbrand/debugger/a;)Landroid/view/ViewGroup;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a$d;->a:Lcom/tencent/mm/plugin/appbrand/debugger/a;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a$d;->a:Lcom/tencent/mm/plugin/appbrand/debugger/a;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/debugger/a;->b(Lcom/tencent/mm/plugin/appbrand/debugger/a;)Landroid/view/ViewGroup;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a$d;->a:Lcom/tencent/mm/plugin/appbrand/debugger/a;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a$d;->a:Lcom/tencent/mm/plugin/appbrand/debugger/a;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const v2, 0x7f060a02

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/a$d;->a:Lcom/tencent/mm/plugin/appbrand/debugger/a;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const v2, 0x7f061733

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-void
.end method
