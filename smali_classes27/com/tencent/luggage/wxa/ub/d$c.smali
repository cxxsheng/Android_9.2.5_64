.class public final Lcom/tencent/luggage/wxa/ub/d$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ub/d;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/tencent/luggage/wxa/ub/d$n;ZZLcom/tencent/luggage/wxa/ub/d$o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ub/d;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ub/d;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ub/d$c;->a:Lcom/tencent/luggage/wxa/ub/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ub/d$c;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ub/d$c;->a:Lcom/tencent/luggage/wxa/ub/d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ub/d$c;->b:Ljava/util/List;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/luggage/wxa/ub/d$j;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/ub/d;->a(Lcom/tencent/luggage/wxa/ub/d;Lcom/tencent/luggage/wxa/ub/d$j;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
