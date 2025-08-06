.class public Lcom/tencent/luggage/wxa/kg/u$a$a;
.super Lcom/tencent/luggage/wxa/ic/e$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/kg/u$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/WindowManager$LayoutParams;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/tencent/luggage/wxa/kg/u$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/kg/u$a;Landroid/view/WindowManager$LayoutParams;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/kg/u$a$a;->c:Lcom/tencent/luggage/wxa/kg/u$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/kg/u$a$a;->a:Landroid/view/WindowManager$LayoutParams;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/kg/u$a$a;->b:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ic/e$c;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onPause(Lcom/tencent/luggage/wxa/ic/e$d;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/kg/u$a$a;->a:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kg/u$a$a;->c:Lcom/tencent/luggage/wxa/kg/u$a;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/luggage/wxa/kg/u$a;->d:Lcom/tencent/luggage/wxa/kg/u;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/luggage/wxa/kg/u;->b(Lcom/tencent/luggage/wxa/kg/u;)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/kg/u$a$a;->b:Landroid/app/Activity;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/luggage/wxa/kg/u$a$a;->b:Landroid/app/Activity;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/luggage/wxa/kg/u$a$a;->b:Landroid/app/Activity;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kg/u$a$a;->a:Landroid/view/WindowManager$LayoutParams;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kg/u$a$a;->a:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/kg/u$a$a;->c:Lcom/tencent/luggage/wxa/kg/u$a;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/luggage/wxa/kg/u$a;->d:Lcom/tencent/luggage/wxa/kg/u;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/luggage/wxa/kg/u;->a(Lcom/tencent/luggage/wxa/kg/u;)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kg/u$a$a;->b:Landroid/app/Activity;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kg/u$a$a;->b:Landroid/app/Activity;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kg/u$a$a;->b:Landroid/app/Activity;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/luggage/wxa/kg/u$a$a;->a:Landroid/view/WindowManager$LayoutParams;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
