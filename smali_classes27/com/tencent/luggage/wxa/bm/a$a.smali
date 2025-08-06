.class public Lcom/tencent/luggage/wxa/bm/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/bm/a;->e()Lcom/tencent/luggage/wxa/bm/a$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/bm/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/bm/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/bm/a$a;->a:Lcom/tencent/luggage/wxa/bm/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bm/a$a;->a:Lcom/tencent/luggage/wxa/bm/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/bm/a;->a(Lcom/tencent/luggage/wxa/bm/a;)Lcom/tencent/luggage/wxa/bm/a$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bm/a$a;->a:Lcom/tencent/luggage/wxa/bm/a;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/bm/a;->a(Lcom/tencent/luggage/wxa/bm/a;Lcom/tencent/luggage/wxa/bm/a$b;)Lcom/tencent/luggage/wxa/bm/a$b;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
