.class public Lcom/tencent/luggage/wxa/w0/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/w0/b;->a(Lcom/tencent/luggage/wxa/w0/b$b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/f1/a;

.field public final synthetic b:Lcom/tencent/luggage/wxa/w0/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/w0/b;Lcom/tencent/luggage/wxa/f1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w0/b$a;->b:Lcom/tencent/luggage/wxa/w0/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/w0/b$a;->a:Lcom/tencent/luggage/wxa/f1/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w0/b$a;->b:Lcom/tencent/luggage/wxa/w0/b;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/w0/b;->a(Lcom/tencent/luggage/wxa/w0/b;)Lcom/tencent/luggage/wxa/e1/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w0/b$a;->b:Lcom/tencent/luggage/wxa/w0/b;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/luggage/wxa/w0/b;->a(Lcom/tencent/luggage/wxa/w0/b;)Lcom/tencent/luggage/wxa/e1/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w0/b$a;->a:Lcom/tencent/luggage/wxa/f1/a;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/e1/a;->a(Lcom/tencent/luggage/wxa/f1/a;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
