.class Lcom/tencent/mobileqq/teamwork/app/i$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/app/i;-><init>(Landroid/app/Activity;Ljava/lang/String;ILcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$OpenMode;Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$c;

.field final synthetic c:Lcom/tencent/mobileqq/teamwork/app/i;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/app/i;Landroid/app/Activity;Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/i$b;->c:Lcom/tencent/mobileqq/teamwork/app/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/app/i$b;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/teamwork/app/i$b;->b:Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/teamwork/app/i$b;ILandroid/app/Activity;Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/teamwork/app/i$b;->i(ILandroid/app/Activity;Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$c;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/teamwork/app/i$b;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/teamwork/app/i$b;->g(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/teamwork/app/i$b;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/teamwork/app/i$b;->h(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic g(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/teamwork/app/i$b;->c:Lcom/tencent/mobileqq/teamwork/app/i;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getEditString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/teamwork/app/i;->s(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic h(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/teamwork/app/i$b;->c:Lcom/tencent/mobileqq/teamwork/app/i;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getEditString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/teamwork/app/i;->s(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic i(ILandroid/app/Activity;Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$c;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/16 v0, 0x36be

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/16 v0, 0x36bf

    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    const-string/jumbo v2, "\u5bc6\u7801\u8f93\u5165\u9519\u8bef\uff0c\u8bf7\u91cd\u8bd5"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/teamwork/app/l;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/teamwork/app/l;-><init>(Lcom/tencent/mobileqq/teamwork/app/i$b;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/teamwork/d;->a(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/teamwork/app/k;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/teamwork/app/k;-><init>(Lcom/tencent/mobileqq/teamwork/app/i$b;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/teamwork/d;->a(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-interface {p3, p1, p4}, Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$c;->b(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/i$b;->c:Lcom/tencent/mobileqq/teamwork/app/i;

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/teamwork/app/i;->e(I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method


# virtual methods
.method public b(ILjava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v4, p0, Lcom/tencent/mobileqq/teamwork/app/i$b;->a:Landroid/app/Activity;

    .line 6
    .line 7
    iget-object v5, p0, Lcom/tencent/mobileqq/teamwork/app/i$b;->b:Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$c;

    .line 8
    .line 9
    new-instance v7, Lcom/tencent/mobileqq/teamwork/app/j;

    .line 10
    .line 11
    move-object v1, v7

    .line 12
    move-object v2, p0

    .line 13
    move v3, p1

    .line 14
    move-object v6, p2

    .line 15
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/teamwork/app/j;-><init>(Lcom/tencent/mobileqq/teamwork/app/i$b;ILandroid/app/Activity;Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$c;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/i$b;->b:Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$c;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/i$b;->b:Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/teamwork/api/INativeEngineFileBrowserWrapper$c;->d(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
