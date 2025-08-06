.class public final Lcom/tencent/luggage/wxa/f6/d$f$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/no/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/f6/d$f;->a(Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/tencent/luggage/wxa/f6/d;

.field public final synthetic c:Landroid/net/Uri;


# direct methods
.method public constructor <init>(ILcom/tencent/luggage/wxa/f6/d;Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/f6/d$f$b;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/f6/d$f$b;->b:Lcom/tencent/luggage/wxa/f6/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/f6/d$f$b;->c:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MenuItem;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget p2, p0, Lcom/tencent/luggage/wxa/f6/d$f$b;->a:I

    .line 6
    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f6/d$f$b;->b:Lcom/tencent/luggage/wxa/f6/d;

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/luggage/wxa/f6/d$f$b;->c:Landroid/net/Uri;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/f6/d;->a(Lcom/tencent/luggage/wxa/f6/d;Landroid/net/Uri;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
