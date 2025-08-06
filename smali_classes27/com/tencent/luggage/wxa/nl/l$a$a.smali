.class public final Lcom/tencent/luggage/wxa/nl/l$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/nl/l$a;->onLayoutChange(Landroid/view/View;IIIIIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/nl/l;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/nl/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nl/l$a$a;->a:Lcom/tencent/luggage/wxa/nl/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/l$a$a;->a:Lcom/tencent/luggage/wxa/nl/l;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/nl/l;->a(Lcom/tencent/luggage/wxa/nl/l;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/nl/l$a$a;->a:Lcom/tencent/luggage/wxa/nl/l;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/luggage/wxa/nl/l;->c(Lcom/tencent/luggage/wxa/nl/l;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18
    .line 19
    return-void
.end method
