.class public final Lcom/tencent/luggage/wxa/n5/d$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/k5/o$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/n5/d;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/n5/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/n5/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n5/d$f;->a:Lcom/tencent/luggage/wxa/n5/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/k5/o$a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n5/d$f;->a:Lcom/tencent/luggage/wxa/n5/d;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n5/d;->e(Lcom/tencent/luggage/wxa/n5/d;)Lcom/tencent/luggage/wxa/g5/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "wxaUserInfoListOperationController"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/g5/d;->a(Lcom/tencent/luggage/wxa/k5/o$a;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n5/d$f;->a:Lcom/tencent/luggage/wxa/n5/d;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k5/o$a;->a()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/n5/d;->a(Lcom/tencent/luggage/wxa/n5/d;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
