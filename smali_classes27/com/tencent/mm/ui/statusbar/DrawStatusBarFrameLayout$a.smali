.class public Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$a;->a:Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;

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
    iget-object v0, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$a;->a:Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->a(Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$a;->a:Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->b(Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;)Lcom/tencent/mm/ui/statusbar/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$a;->a:Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->b(Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;)Lcom/tencent/mm/ui/statusbar/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v2, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$a;->a:Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/tencent/mm/ui/statusbar/a;->b(Lcom/tencent/mm/ui/statusbar/a$d;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$a;->a:Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->a(Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;Lcom/tencent/mm/ui/statusbar/a;)Lcom/tencent/mm/ui/statusbar/a;

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$a;->a:Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->a(Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;Landroid/app/Activity;)Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$a;->a:Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-static {v0, v1}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->a(Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;Z)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$a;->a:Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->l()V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method
