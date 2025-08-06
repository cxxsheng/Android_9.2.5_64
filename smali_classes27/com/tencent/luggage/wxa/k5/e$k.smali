.class public final Lcom/tencent/luggage/wxa/k5/e$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/k5/e;->a(Lcom/tencent/luggage/wxa/k5/g;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/k5/e;

.field public final synthetic b:Lcom/tencent/luggage/wxa/k5/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/k5/e;Lcom/tencent/luggage/wxa/k5/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k5/e$k;->a:Lcom/tencent/luggage/wxa/k5/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/k5/e$k;->b:Lcom/tencent/luggage/wxa/k5/g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/e$k;->a:Lcom/tencent/luggage/wxa/k5/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k5/e;->b(Lcom/tencent/luggage/wxa/k5/e;)Lcom/tencent/luggage/wxa/k5/e$q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/luggage/wxa/k5/e$k$a;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k5/e$k;->b:Lcom/tencent/luggage/wxa/k5/g;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/k5/e$k$a;-><init>(Lcom/tencent/luggage/wxa/k5/g;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/k5/e$q;->a(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
