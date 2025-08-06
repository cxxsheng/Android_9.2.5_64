.class public final Lcom/tencent/luggage/wxa/k5/e$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/no/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/k5/e;->a(Lcom/tencent/luggage/wxa/i5/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/k5/e;

.field public final synthetic b:Lcom/tencent/luggage/wxa/i5/h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/k5/e;Lcom/tencent/luggage/wxa/i5/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k5/e$i;->a:Lcom/tencent/luggage/wxa/k5/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/k5/e$i;->b:Lcom/tencent/luggage/wxa/i5/h;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MenuItem;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/k5/e$i;->a:Lcom/tencent/luggage/wxa/k5/e;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/k5/e$i$a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k5/e$i;->b:Lcom/tencent/luggage/wxa/i5/h;

    .line 6
    .line 7
    invoke-direct {v0, p2, v1}, Lcom/tencent/luggage/wxa/k5/e$i$a;-><init>(Lcom/tencent/luggage/wxa/k5/e;Lcom/tencent/luggage/wxa/i5/h;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1, v0}, Lcom/tencent/luggage/wxa/k5/e;->a(Lcom/tencent/luggage/wxa/k5/e;Landroid/view/MenuItem;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
