.class public Lcom/tencent/luggage/wxa/yj/l$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/yj/l;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/mo/k;

.field public final synthetic b:Lcom/tencent/luggage/wxa/yj/l;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yj/l;Lcom/tencent/luggage/wxa/mo/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yj/l$b;->b:Lcom/tencent/luggage/wxa/yj/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/yj/l$b;->a:Lcom/tencent/luggage/wxa/mo/k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 5

    .line 1
    const/4 p1, 0x0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/l$b;->b:Lcom/tencent/luggage/wxa/yj/l;

    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yj/l;->c(Lcom/tencent/luggage/wxa/yj/l;)Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yj/l$b;->b:Lcom/tencent/luggage/wxa/yj/l;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/luggage/wxa/yj/l;->c(Lcom/tencent/luggage/wxa/yj/l;)Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lcom/tencent/luggage/wxa/yj/a;->a(Landroid/app/Activity;)Landroid/view/Display;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yj/l$b;->b:Lcom/tencent/luggage/wxa/yj/l;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/luggage/wxa/yj/l;->a(Lcom/tencent/luggage/wxa/yj/l;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    :try_start_1
    iget-object v3, p0, Lcom/tencent/luggage/wxa/yj/l$b;->b:Lcom/tencent/luggage/wxa/yj/l;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/luggage/wxa/yj/l;->b(Lcom/tencent/luggage/wxa/yj/l;)[Landroid/view/WindowInsets;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    aput-object v0, v3, v1

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yj/l$b;->b:Lcom/tencent/luggage/wxa/yj/l;

    .line 50
    .line 51
    invoke-static {p2}, Lcom/tencent/luggage/wxa/yj/l;->a(Landroid/view/WindowInsets;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/yj/l;->a(Lcom/tencent/luggage/wxa/yj/l;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    :try_start_2
    const-string/jumbo v2, "Luggage.WXA.WindowAndroidActivityCutoutHandlerApi28"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "resetCache-onApplyWindowInsets, notch:%b, windowInsets:%s"

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x2

    .line 67
    new-array v4, v4, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    aput-object v1, v4, p1

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    aput-object v0, v4, v1

    .line 77
    .line 78
    invoke-static {v2, v3, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 84
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 85
    :catchall_1
    move-exception p1

    .line 86
    goto :goto_1

    .line 87
    :catch_0
    move-exception v0

    .line 88
    :try_start_5
    const-string/jumbo v1, "Luggage.WXA.WindowAndroidActivityCutoutHandlerApi28"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "resetCache-onApplyWindowInsets"

    .line 92
    .line 93
    .line 94
    new-array p1, p1, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 97
    .line 98
    .line 99
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yj/l$b;->a:Lcom/tencent/luggage/wxa/mo/k;

    .line 100
    .line 101
    invoke-virtual {p1, p0}, Lcom/tencent/luggage/wxa/mo/k;->b(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 102
    .line 103
    .line 104
    return-object p2

    .line 105
    :goto_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/yj/l$b;->a:Lcom/tencent/luggage/wxa/mo/k;

    .line 106
    .line 107
    invoke-virtual {p2, p0}, Lcom/tencent/luggage/wxa/mo/k;->b(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 108
    .line 109
    .line 110
    throw p1
.end method
