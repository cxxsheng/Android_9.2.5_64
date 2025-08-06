.class Lcom/tencent/mm/ui/widget/WeSnackBar$Builder$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder$1;->a:Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;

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
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder$1;->a:Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->a(Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder$1;->a:Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->a(Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;)Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/app/Activity;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder$1;->a:Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->a(Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;)Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/app/Activity;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder$1;->a:Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->a(Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;)Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/app/Activity;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    :cond_0
    return-void

    .line 54
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder$1;->a:Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->b(Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;)Lcom/tencent/mm/ui/widget/WeSnackBar;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder$1;->a:Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->b(Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;)Lcom/tencent/mm/ui/widget/WeSnackBar;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder$1;->a:Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;->b(Lcom/tencent/mm/ui/widget/WeSnackBar$Builder;)Lcom/tencent/mm/ui/widget/WeSnackBar;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/WeSnackBar;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception v0

    .line 85
    const/4 v1, 0x1

    .line 86
    new-array v1, v1, [Ljava/lang/Object;

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    aput-object v0, v1, v2

    .line 90
    .line 91
    const-string/jumbo v0, "MicroMsg.WeSnackBar"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "Exception %s"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/mo/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    :goto_0
    return-void
.end method
