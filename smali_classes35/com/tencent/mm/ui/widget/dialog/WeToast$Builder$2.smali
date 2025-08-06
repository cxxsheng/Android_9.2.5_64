.class Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->show()Lcom/tencent/mm/ui/widget/dialog/WeToast;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder$2;->a:Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;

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
    const-string/jumbo v0, "MicroMsg.WeToast"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder$2;->a:Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->a(Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;)Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    instance-of v1, v1, Landroid/app/Activity;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder$2;->a:Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->a(Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;)Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/app/Activity;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder$2;->a:Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->a(Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;)Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/app/Activity;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder$2;->a:Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->a(Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;)Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/app/Activity;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    :cond_0
    return-void

    .line 57
    :cond_1
    const/4 v1, 0x0

    .line 58
    const/4 v2, 0x1

    .line 59
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder$2;->a:Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;

    .line 60
    .line 61
    invoke-static {v3}, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->b(Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;)Lcom/tencent/mm/ui/widget/dialog/WeToast;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder$2;->a:Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;

    .line 68
    .line 69
    invoke-static {v3}, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->b(Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;)Lcom/tencent/mm/ui/widget/dialog/WeToast;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder$2;->a:Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;

    .line 80
    .line 81
    invoke-static {v3}, Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;->b(Lcom/tencent/mm/ui/widget/dialog/WeToast$Builder;)Lcom/tencent/mm/ui/widget/dialog/WeToast;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Lcom/tencent/mm/ui/widget/dialog/WeToast;->dismiss()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    throw v0

    .line 91
    :catch_0
    move-exception v3

    .line 92
    new-array v2, v2, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object v3, v2, v1

    .line 95
    .line 96
    const-string/jumbo v1, "Exception %s"

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/mo/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catch_1
    move-exception v3

    .line 104
    new-array v2, v2, [Ljava/lang/Object;

    .line 105
    .line 106
    aput-object v3, v2, v1

    .line 107
    .line 108
    const-string/jumbo v1, "IllegalArgumentException %s"

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/mo/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    :goto_0
    return-void
.end method
