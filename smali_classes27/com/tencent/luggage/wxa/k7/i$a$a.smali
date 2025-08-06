.class public final Lcom/tencent/luggage/wxa/k7/i$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/k7/i$a;->q()Landroid/view/View$OnClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/k7/i$a;

.field public final synthetic b:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/k7/i$a;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k7/i$a$a;->a:Lcom/tencent/luggage/wxa/k7/i$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/k7/i$a$a;->b:Landroid/view/View$OnClickListener;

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
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k7/i$a$a;->a:Lcom/tencent/luggage/wxa/k7/i$a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k7/i$a;->a(Lcom/tencent/luggage/wxa/k7/i$a;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k7/i$a$a;->a:Lcom/tencent/luggage/wxa/k7/i$a;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k7/i$a;->b(Lcom/tencent/luggage/wxa/k7/i$a;)Lcom/tencent/luggage/wxa/c5/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/luggage/wxa/i3/x;->a:Lcom/tencent/luggage/wxa/i3/x;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/j4/d;->k()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v0, "initConfig.wxaLaunchInstanceId"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v3, Lcom/tencent/luggage/wxa/i3/x$d;->e:Lcom/tencent/luggage/wxa/i3/x$d;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x4

    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-static/range {v1 .. v6}, Lcom/tencent/luggage/wxa/i3/x;->a(Lcom/tencent/luggage/wxa/i3/x;Ljava/lang/String;Lcom/tencent/luggage/wxa/i3/x$d;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k7/i$a$a;->b:Landroid/view/View$OnClickListener;

    .line 42
    .line 43
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
