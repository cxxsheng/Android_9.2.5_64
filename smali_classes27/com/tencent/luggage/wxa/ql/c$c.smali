.class public Lcom/tencent/luggage/wxa/ql/c$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ql/c;->b(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/ListView;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/luggage/wxa/ql/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ql/c;Landroid/widget/ListView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ql/c$c;->c:Lcom/tencent/luggage/wxa/ql/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ql/c$c;->a:Landroid/widget/ListView;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/ql/c$c;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/c$c;->a:Landroid/widget/ListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/c$c;->c:Lcom/tencent/luggage/wxa/ql/c;

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/luggage/wxa/ql/c$c;->b:I

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ql/c;->c(Lcom/tencent/luggage/wxa/ql/c;I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0
.end method
