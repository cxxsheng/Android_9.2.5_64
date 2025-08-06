.class public final Lcom/tencent/luggage/wxa/y4/a$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/y4/a;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/y4/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/y4/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/y4/a$d;->a:Lcom/tencent/luggage/wxa/y4/a;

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
    iget-object p1, p0, Lcom/tencent/luggage/wxa/y4/a$d;->a:Lcom/tencent/luggage/wxa/y4/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/y4/a;->getPositiveButton()Landroid/content/DialogInterface$OnClickListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/y4/a$d;->a:Lcom/tencent/luggage/wxa/y4/a;

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    invoke-interface {p1, v0, v1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
