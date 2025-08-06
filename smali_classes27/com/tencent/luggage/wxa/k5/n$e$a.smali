.class public final Lcom/tencent/luggage/wxa/k5/n$e$a;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/k5/n$e;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/tencent/luggage/wxa/k5/n;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/k5/n;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k5/n$e$a;->b:Lcom/tencent/luggage/wxa/k5/n;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/k5/n$e$a;->c:I

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 8
    .line 9
    .line 10
    iget p1, p0, Lcom/tencent/luggage/wxa/k5/n$e$a;->a:I

    .line 11
    .line 12
    add-int/2addr p1, p3

    .line 13
    iput p1, p0, Lcom/tencent/luggage/wxa/k5/n$e$a;->a:I

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/luggage/wxa/k5/n$e$a;->b:Lcom/tencent/luggage/wxa/k5/n;

    .line 16
    .line 17
    iget p3, p0, Lcom/tencent/luggage/wxa/k5/n$e$a;->c:I

    .line 18
    .line 19
    if-gt p1, p3, :cond_0

    .line 20
    .line 21
    sget-object p1, Lcom/tencent/luggage/wxa/k5/a;->a:Lcom/tencent/luggage/wxa/k5/a;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p1, Lcom/tencent/luggage/wxa/k5/a;->b:Lcom/tencent/luggage/wxa/k5/a;

    .line 25
    .line 26
    :goto_0
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/k5/n;->a(Lcom/tencent/luggage/wxa/k5/n;Lcom/tencent/luggage/wxa/k5/a;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
