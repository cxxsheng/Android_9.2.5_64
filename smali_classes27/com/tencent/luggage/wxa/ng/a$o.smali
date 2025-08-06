.class public Lcom/tencent/luggage/wxa/ng/a$o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ng/a;->a(Lcom/tencent/luggage/wxa/ng/g$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ng/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ng/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ng/a$o;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ng/a$o;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ng/a;->b(Lcom/tencent/luggage/wxa/ng/a;)Lcom/tencent/luggage/wxa/ng/g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/ng/g;->isPlaying()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ng/a$o;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ng/a;->p()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ng/a$o;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ng/a;->t()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method
