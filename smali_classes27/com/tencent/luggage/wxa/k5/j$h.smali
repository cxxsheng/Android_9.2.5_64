.class public final Lcom/tencent/luggage/wxa/k5/j$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/k5/j;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/k5/j;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/k5/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k5/j$h;->a:Lcom/tencent/luggage/wxa/k5/j;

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
    .locals 3

    .line 1
    const-string/jumbo v0, "it"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k5/j$h;->a:Lcom/tencent/luggage/wxa/k5/j;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/luggage/wxa/k5/j;->b(Lcom/tencent/luggage/wxa/k5/j;)Lcom/tencent/luggage/wxa/n5/b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x1

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/luggage/wxa/n5/b;->a(Lcom/tencent/luggage/wxa/n5/b;ZILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k5/j$h;->a:Lcom/tencent/luggage/wxa/k5/j;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/g6/r;->finish()V

    .line 22
    .line 23
    .line 24
    return v2
.end method
