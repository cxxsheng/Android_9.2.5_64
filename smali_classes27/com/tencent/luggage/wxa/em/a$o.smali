.class public Lcom/tencent/luggage/wxa/em/a$o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/em/a;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/animation/ObjectAnimator;

.field public final synthetic b:Lcom/tencent/luggage/wxa/em/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/em/a;Landroid/animation/ObjectAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/em/a$o;->b:Lcom/tencent/luggage/wxa/em/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/em/a$o;->a:Landroid/animation/ObjectAnimator;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/em/a$o;->b:Lcom/tencent/luggage/wxa/em/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/em/a$o;->b:Lcom/tencent/luggage/wxa/em/a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/em/a$o;->a:Landroid/animation/ObjectAnimator;

    .line 10
    .line 11
    new-instance v2, Lcom/tencent/luggage/wxa/em/a$o$a;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/em/a$o$a;-><init>(Lcom/tencent/luggage/wxa/em/a$o;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/em/a;->a(Lcom/tencent/luggage/wxa/em/a;Landroid/animation/Animator;Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
