.class public final Lcom/tencent/luggage/wxa/b8/n$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/b8/n;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/b8/n;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b8/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/n$f;->a:Lcom/tencent/luggage/wxa/b8/n;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b8/n$f;->a:Lcom/tencent/luggage/wxa/b8/n;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/b8/n;->g(Lcom/tencent/luggage/wxa/b8/n;)Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b8/n$f;->a:Lcom/tencent/luggage/wxa/b8/n;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/b8/n;->a(Lcom/tencent/luggage/wxa/b8/n;Lcom/tencent/luggage/wxa/md/c;I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b8/n$f;->a:Lcom/tencent/luggage/wxa/b8/n;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/b8/n;->j()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
