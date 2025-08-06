.class public final Lcom/tencent/luggage/wxa/k5/j$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/util/LuggageActivityHelper$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/k5/j;->n()Z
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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k5/j$e;->a:Lcom/tencent/luggage/wxa/k5/j;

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
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k5/j$e;->a:Lcom/tencent/luggage/wxa/k5/j;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/luggage/wxa/k5/j;->b(Lcom/tencent/luggage/wxa/k5/j;)Lcom/tencent/luggage/wxa/n5/b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n5/b;->o()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "key_result_state"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object p2, p0, Lcom/tencent/luggage/wxa/k5/j$e;->a:Lcom/tencent/luggage/wxa/k5/j;

    .line 30
    .line 31
    invoke-static {p2}, Lcom/tencent/luggage/wxa/k5/j;->b(Lcom/tencent/luggage/wxa/k5/j;)Lcom/tencent/luggage/wxa/n5/b;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/n5/b;->d(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
