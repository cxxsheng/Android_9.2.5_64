.class public Lcom/tencent/luggage/wxa/pk/c$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/pk/c;->c(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/ViewParent;

.field public final synthetic b:Lcom/tencent/luggage/wxa/pk/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pk/c;Landroid/view/ViewParent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pk/c$c;->b:Lcom/tencent/luggage/wxa/pk/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/pk/c$c;->a:Landroid/view/ViewParent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.AppBrandUILoadingSplash"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "animateHide, remove splash"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/c$c;->b:Lcom/tencent/luggage/wxa/pk/c;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/c$c;->a:Landroid/view/ViewParent;

    .line 18
    .line 19
    check-cast v0, Landroid/view/ViewGroup;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pk/c$c;->b:Lcom/tencent/luggage/wxa/pk/c;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/c$c;->b:Lcom/tencent/luggage/wxa/pk/c;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pk/c;->b(Lcom/tencent/luggage/wxa/pk/c;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
