.class public final Lcom/tencent/luggage/wxa/y4/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/gr/a$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/y4/a;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/y4/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/y4/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/y4/a$a;->a:Lcom/tencent/luggage/wxa/y4/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)I
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public a()V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/y4/a$a;->a:Lcom/tencent/luggage/wxa/y4/a;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/y4/a$a;->a:Lcom/tencent/luggage/wxa/y4/a;

    new-instance v1, Lcom/tencent/luggage/wxa/y4/a$a$a;

    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/y4/a$a$a;-><init>(Lcom/tencent/luggage/wxa/y4/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(I)V
    .locals 0

    .line 2
    return-void
.end method

.method public a(IF)V
    .locals 0

    .line 3
    return-void
.end method

.method public a(Landroid/view/MotionEvent;)V
    .locals 0

    .line 4
    return-void
.end method

.method public a(Landroid/view/View;II)V
    .locals 0

    .line 5
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
