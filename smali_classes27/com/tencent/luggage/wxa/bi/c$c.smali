.class public Lcom/tencent/luggage/wxa/bi/c$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/bi/c;->e(Lcom/tencent/luggage/wxa/z7/c;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:F

.field public final synthetic c:Lcom/tencent/luggage/wxa/bi/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/bi/c;Landroid/app/Activity;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/bi/c$c;->c:Lcom/tencent/luggage/wxa/bi/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/bi/c$c;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/bi/c$c;->b:F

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/c$c;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lcom/tencent/luggage/wxa/bi/c$c;->b:F

    .line 12
    .line 13
    const v2, 0x3c23d70a    # 0.01f

    .line 14
    .line 15
    .line 16
    cmpg-float v3, v1, v2

    .line 17
    .line 18
    if-gez v3, :cond_0

    .line 19
    .line 20
    move v1, v2

    .line 21
    :cond_0
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/luggage/wxa/bi/c$c;->a:Landroid/app/Activity;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    new-array v1, v1, [Ljava/lang/Object;

    .line 34
    .line 35
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v2, 0x0

    .line 42
    aput-object v0, v1, v2

    .line 43
    .line 44
    const-string/jumbo v0, "MicroMsg.SameLayer.AppBrandVideoCustomHandler"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "setScreenBrightness, brightness:%s"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
