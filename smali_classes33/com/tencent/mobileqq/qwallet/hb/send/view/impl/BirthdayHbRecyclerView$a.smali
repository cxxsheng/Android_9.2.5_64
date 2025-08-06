.class Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/BirthdayHbRecyclerView$a;
.super Landroidx/recyclerview/widget/RecyclerView$OnFlingListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/BirthdayHbRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/BirthdayHbRecyclerView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/BirthdayHbRecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/BirthdayHbRecyclerView$a;->a:Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/BirthdayHbRecyclerView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnFlingListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFling(II)Z
    .locals 6

    .line 1
    if-gez p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/BirthdayHbRecyclerView$a;->a:Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/BirthdayHbRecyclerView;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/BirthdayHbRecyclerView;->C(Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/BirthdayHbRecyclerView;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    rsub-int/lit8 p1, p1, 0x0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/BirthdayHbRecyclerView$a;->a:Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/BirthdayHbRecyclerView;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/BirthdayHbRecyclerView$a;->a:Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/BirthdayHbRecyclerView;

    .line 19
    .line 20
    invoke-static {p2}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/BirthdayHbRecyclerView;->C(Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/BirthdayHbRecyclerView;)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    sub-int/2addr p1, p2

    .line 25
    :goto_0
    move v4, p1

    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/BirthdayHbRecyclerView$a;->a:Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/BirthdayHbRecyclerView;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/BirthdayHbRecyclerView;->B(Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/BirthdayHbRecyclerView;)Landroid/widget/Scroller;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/BirthdayHbRecyclerView$a;->a:Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/BirthdayHbRecyclerView;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/BirthdayHbRecyclerView;->C(Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/BirthdayHbRecyclerView;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x0

    .line 40
    const/16 v5, 0x1f4

    .line 41
    .line 42
    invoke-virtual/range {v0 .. v5}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/BirthdayHbRecyclerView$a;->a:Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/BirthdayHbRecyclerView;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    return p1
.end method
