.class public Lcom/tencent/luggage/wxa/lj/w0$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lj/w0$a;->onLayoutChange(Landroid/view/View;IIIIIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View$OnLayoutChangeListener;

.field public final synthetic b:Lcom/tencent/luggage/wxa/lj/w0$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/w0$a;Landroid/view/View$OnLayoutChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/w0$a$a;->b:Lcom/tencent/luggage/wxa/lj/w0$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/lj/w0$a$a;->a:Landroid/view/View$OnLayoutChangeListener;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/w0$a$a;->b:Lcom/tencent/luggage/wxa/lj/w0$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/lj/w0$a;->a:Lcom/tencent/luggage/wxa/lj/w0;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/w0;->a(Lcom/tencent/luggage/wxa/lj/w0;)Lcom/tencent/luggage/wxa/lj/v;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->q0()Landroid/widget/FrameLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/w0$a$a;->a:Landroid/view/View$OnLayoutChangeListener;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
