.class public Lcom/tencent/luggage/wxa/kf/j$d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/arch/core/util/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/kf/j$d;->a(Ljava/lang/Void;)Ljava/lang/Boolean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/kf/j$d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/kf/j$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/kf/j$d$a;->a:Lcom/tencent/luggage/wxa/kf/j$d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/nl/m$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kf/j$d$a;->a:Lcom/tencent/luggage/wxa/kf/j$d;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/luggage/wxa/kf/j$d;->h:Lcom/tencent/luggage/wxa/kf/j;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/luggage/wxa/kf/j$d;->c:Lcom/tencent/luggage/wxa/c5/e;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/kf/j;->a(Lcom/tencent/luggage/wxa/kf/j;Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/nl/m$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/nl/m$a;->setTitle(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    const v1, 0x7f120469

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/nl/m$a;->setMessage(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/kf/j$d$a;->a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/nl/m$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
