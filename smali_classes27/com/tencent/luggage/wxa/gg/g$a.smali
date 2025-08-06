.class public Lcom/tencent/luggage/wxa/gg/g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/gg/g;->c(Lcom/tencent/luggage/wxa/vk/h0$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Landroid/view/ViewTreeObserver;

.field public final synthetic c:Lcom/tencent/luggage/wxa/gg/g$b;

.field public final synthetic d:Lcom/tencent/luggage/wxa/gg/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/gg/g;Landroid/view/ViewTreeObserver;Lcom/tencent/luggage/wxa/gg/g$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/gg/g$a;->d:Lcom/tencent/luggage/wxa/gg/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/gg/g$a;->b:Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/gg/g$a;->c:Lcom/tencent/luggage/wxa/gg/g$b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lcom/tencent/luggage/wxa/gg/g$a;->a:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/gg/g$a;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/gg/g$a;->a:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gg/g$a;->b:Landroid/view/ViewTreeObserver;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gg/g$a;->b:Landroid/view/ViewTreeObserver;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gg/g$a;->c:Lcom/tencent/luggage/wxa/gg/g$b;

    .line 25
    .line 26
    const-string/jumbo v1, "onGlobalLayout"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/gg/g$b;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
