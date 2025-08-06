.class public final Lcom/tencent/luggage/wxa/l5/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/l5/c;-><init>(Lcom/tencent/luggage/wxa/g6/k;Landroid/content/Context;[ILandroid/content/Intent;Lcom/tencent/luggage/util/LuggageActivityHelper$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/l5/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/l5/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/l5/c$b;->a:Lcom/tencent/luggage/wxa/l5/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l5/c$b;->a:Lcom/tencent/luggage/wxa/l5/c;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/l5/c;->b(Lcom/tencent/luggage/wxa/l5/c;)Lcom/tencent/luggage/wxa/l5/c$c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/g6/g;->onPause()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l5/c$b;->a:Lcom/tencent/luggage/wxa/l5/c;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/luggage/wxa/l5/c;->b(Lcom/tencent/luggage/wxa/l5/c;)Lcom/tencent/luggage/wxa/l5/c$c;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/g6/g;->onStop()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/wxa/l5/c$b;->a:Lcom/tencent/luggage/wxa/l5/c;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/luggage/wxa/l5/c;->b(Lcom/tencent/luggage/wxa/l5/c;)Lcom/tencent/luggage/wxa/l5/c$c;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/g6/g;->p()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
