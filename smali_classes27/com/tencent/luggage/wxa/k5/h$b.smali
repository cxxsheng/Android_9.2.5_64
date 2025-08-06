.class public final Lcom/tencent/luggage/wxa/k5/h$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/k5/h;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/k5/h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/k5/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k5/h$b;->a:Lcom/tencent/luggage/wxa/k5/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "it"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k5/h$b;->a:Lcom/tencent/luggage/wxa/k5/h;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/luggage/wxa/k5/h;->a(Lcom/tencent/luggage/wxa/k5/h;)Lcom/tencent/luggage/wxa/n5/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/n5/a;->b()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k5/h$b;->a:Lcom/tencent/luggage/wxa/k5/h;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/g6/r;->finish()V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return p1
.end method
