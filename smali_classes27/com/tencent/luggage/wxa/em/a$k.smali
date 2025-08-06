.class public Lcom/tencent/luggage/wxa/em/a$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/em/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/em/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/em/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/em/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/em/a$k;->a:Lcom/tencent/luggage/wxa/em/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/em/a$k;->a:Lcom/tencent/luggage/wxa/em/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/em/a;->b(Lcom/tencent/luggage/wxa/em/a;)Landroid/widget/LinearLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/em/a$k;->a:Lcom/tencent/luggage/wxa/em/a;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/em/a;->a(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/luggage/wxa/em/a$k;->a:Lcom/tencent/luggage/wxa/em/a;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/luggage/wxa/em/a;->c(Lcom/tencent/luggage/wxa/em/a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
