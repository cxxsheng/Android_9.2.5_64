.class public Lcom/tencent/luggage/wxa/lp/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lp/d;->b(Landroid/content/Context;Lcom/tencent/luggage/wxa/lp/d$f;ILjava/lang/Object;Lcom/tencent/luggage/wxa/lp/d$d;Landroid/os/Handler;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lp/d$d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lp/d$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lp/d$a;->a:Lcom/tencent/luggage/wxa/lp/d$d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lp/d$a;->a:Lcom/tencent/luggage/wxa/lp/d$d;

    .line 2
    .line 3
    const/16 p2, 0x2846

    .line 4
    .line 5
    const-string/jumbo v0, "click negative button"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2, v0}, Lcom/tencent/luggage/wxa/lp/d$d;->a(ILjava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
