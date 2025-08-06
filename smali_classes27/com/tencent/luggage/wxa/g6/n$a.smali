.class public final Lcom/tencent/luggage/wxa/g6/n$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/g6/n;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/g6/n;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/g6/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g6/n$a;->a:Lcom/tencent/luggage/wxa/g6/n;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/g6/n$a;->a:Lcom/tencent/luggage/wxa/g6/n;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/g6/n;->a(Lcom/tencent/luggage/wxa/g6/n;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/g6/n$a;->a:Lcom/tencent/luggage/wxa/g6/n;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/g6/n;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
