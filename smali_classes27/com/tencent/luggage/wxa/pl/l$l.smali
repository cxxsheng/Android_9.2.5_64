.class public Lcom/tencent/luggage/wxa/pl/l$l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/pl/l;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/tencent/luggage/wxa/pl/l;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pl/l;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/l$l;->b:Lcom/tencent/luggage/wxa/pl/l;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/pl/l$l;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    iget p1, p0, Lcom/tencent/luggage/wxa/pl/l$l;->a:I

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l$l;->b:Lcom/tencent/luggage/wxa/pl/l;

    .line 6
    .line 7
    sget-object p2, Lcom/tencent/luggage/wxa/pl/l$w;->b:Lcom/tencent/luggage/wxa/pl/l$w;

    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/pl/l;->a(Lcom/tencent/luggage/wxa/pl/l;Lcom/tencent/luggage/wxa/pl/l$w;)Lcom/tencent/luggage/wxa/pl/l$w;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l$l;->b:Lcom/tencent/luggage/wxa/pl/l;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/l;->e(Lcom/tencent/luggage/wxa/pl/l;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l$l;->b:Lcom/tencent/luggage/wxa/pl/l;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/pl/l;->a(Lcom/tencent/luggage/wxa/pl/l;Lcom/tencent/luggage/wxa/pl/l$w;)Lcom/tencent/luggage/wxa/pl/l$w;

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return p1
.end method
