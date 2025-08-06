.class public Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$d;
.super Landroid/content/MutableContextWrapper;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$d$a;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$d$a;


# direct methods
.method public constructor <init>(Landroid/content/MutableContextWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$d;->a:Z

    .line 6
    .line 7
    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    .line 2
    instance-of v0, p0, Landroid/content/MutableContextWrapper;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$d;

    check-cast p0, Landroid/content/MutableContextWrapper;

    invoke-direct {v0, p0}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$d;-><init>(Landroid/content/MutableContextWrapper;)V

    return-object v0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$d$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$d;->b:Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$d$a;

    return-void
.end method

.method public setBaseContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$d;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/content/MutableContextWrapper;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$d;->b:Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$d$a;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$d$a;->a(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-super {p0, p1}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    return-void
.end method
