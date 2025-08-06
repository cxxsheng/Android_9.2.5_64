.class public final Lcom/tencent/luggage/wxa/vj/s$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/vj/s;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/vj/s;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/vj/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/s$j;->a:Lcom/tencent/luggage/wxa/vj/s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/s$j;->a:Lcom/tencent/luggage/wxa/vj/s;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/vj/s;->b(Lcom/tencent/luggage/wxa/vj/s;)Landroid/widget/EditText;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/s$j;->a:Lcom/tencent/luggage/wxa/vj/s;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/vj/s;->b(Lcom/tencent/luggage/wxa/vj/s;)Landroid/widget/EditText;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/vj/s;->a(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
