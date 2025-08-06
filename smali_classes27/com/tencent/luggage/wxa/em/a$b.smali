.class public Lcom/tencent/luggage/wxa/em/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/em/a;->c()V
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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/em/a$b;->a:Lcom/tencent/luggage/wxa/em/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/em/a$b;->a:Lcom/tencent/luggage/wxa/em/a;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/tencent/luggage/wxa/em/a;->d(Lcom/tencent/luggage/wxa/em/a;)Ljava/util/LinkedList;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/luggage/wxa/em/a$b;->a:Lcom/tencent/luggage/wxa/em/a;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/luggage/wxa/em/a;->b(Lcom/tencent/luggage/wxa/em/a;)Landroid/widget/LinearLayout;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p0, Lcom/tencent/luggage/wxa/em/a$b;->a:Lcom/tencent/luggage/wxa/em/a;

    .line 25
    .line 26
    invoke-static {v3}, Lcom/tencent/luggage/wxa/em/a;->d(Lcom/tencent/luggage/wxa/em/a;)Ljava/util/LinkedList;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/tencent/luggage/wxa/em/a$q;

    .line 35
    .line 36
    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/em/a;->a(Lcom/tencent/luggage/wxa/em/a;Landroid/view/View;Lcom/tencent/luggage/wxa/em/a$q;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method
