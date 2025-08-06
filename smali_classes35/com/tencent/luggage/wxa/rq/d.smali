.class public Lcom/tencent/luggage/wxa/rq/d;
.super Landroidx/fragment/app/FragmentPagerAdapter;
.source "P"


# instance fields
.field public final a:Lcom/tencent/xweb/debug/c;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Lcom/tencent/xweb/debug/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/fragment/app/FragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/luggage/wxa/rq/d;->a:Lcom/tencent/xweb/debug/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    return v0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/luggage/wxa/rq/e;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rq/d;->a:Lcom/tencent/xweb/debug/c;

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/rq/e;-><init>(Lcom/tencent/xweb/debug/b;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    new-instance p1, Lcom/tencent/luggage/wxa/rq/i;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rq/d;->a:Lcom/tencent/xweb/debug/c;

    .line 17
    .line 18
    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/rq/i;-><init>(Lcom/tencent/xweb/debug/b;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x2

    .line 23
    if-ne p1, v0, :cond_2

    .line 24
    .line 25
    new-instance p1, Lcom/tencent/luggage/wxa/rq/g;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rq/d;->a:Lcom/tencent/xweb/debug/c;

    .line 28
    .line 29
    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/rq/g;-><init>(Lcom/tencent/xweb/debug/b;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 v0, 0x3

    .line 34
    if-ne p1, v0, :cond_3

    .line 35
    .line 36
    new-instance p1, Lcom/tencent/luggage/wxa/rq/h;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rq/d;->a:Lcom/tencent/xweb/debug/c;

    .line 39
    .line 40
    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/rq/h;-><init>(Lcom/tencent/xweb/debug/b;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const/4 p1, 0x0

    .line 45
    :goto_0
    return-object p1
.end method

.method public getPageTitle(I)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "\u5185\u6838\u8c03\u8bd5"

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo p1, "\u63d2\u4ef6\u8c03\u8bd5"

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v0, 0x2

    .line 15
    if-ne p1, v0, :cond_2

    .line 16
    .line 17
    const-string/jumbo p1, "\u8c03\u8bd5\u4fe1\u606f"

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    const/4 v0, 0x3

    .line 22
    if-ne p1, v0, :cond_3

    .line 23
    .line 24
    const-string/jumbo p1, "\u521d\u59cb\u65e5\u5fd7"

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_3
    const/4 p1, 0x0

    .line 29
    :goto_0
    return-object p1
.end method
