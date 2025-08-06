.class public Lcom/tencent/luggage/wxa/ic/j$b;
.super Lcom/tencent/luggage/wxa/ic/z;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ic/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/tencent/luggage/wxa/ic/j;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/j$b;->c:Lcom/tencent/luggage/wxa/ic/j;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ic/z;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j$b;->c:Lcom/tencent/luggage/wxa/ic/j;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/j;->d(Lcom/tencent/luggage/wxa/ic/j;)Lcom/tencent/luggage/wxa/pl/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/j$b;->c:Lcom/tencent/luggage/wxa/ic/j;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/j;->d(Lcom/tencent/luggage/wxa/ic/j;)Lcom/tencent/luggage/wxa/pl/q;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/pl/q;->a(Landroid/view/KeyEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    return p1
.end method
