.class public final Lcom/tencent/luggage/wxa/k5/j$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/util/LuggageActivityHelper$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/k5/j;->o()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/k5/j;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/k5/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k5/j$f;->a:Lcom/tencent/luggage/wxa/k5/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "key_biz_data"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/luggage/wxa/g5/c;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/luggage/wxa/k5/j$f;->a:Lcom/tencent/luggage/wxa/k5/j;

    .line 20
    .line 21
    invoke-static {p2}, Lcom/tencent/luggage/wxa/k5/j;->b(Lcom/tencent/luggage/wxa/k5/j;)Lcom/tencent/luggage/wxa/n5/b;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/n5/b;->a(Lcom/tencent/luggage/wxa/g5/c;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k5/j$f;->a:Lcom/tencent/luggage/wxa/k5/j;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k5/j;->f()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
