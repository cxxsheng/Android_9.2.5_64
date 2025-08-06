.class Lcom/tencent/biz/PoiMapActivity$v$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/PoiMapActivity$v;-><init>(Lcom/tencent/biz/PoiMapActivity;Landroid/content/Context;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/PoiMapActivity;

.field final synthetic e:Lcom/tencent/biz/PoiMapActivity$v;


# direct methods
.method constructor <init>(Lcom/tencent/biz/PoiMapActivity$v;Lcom/tencent/biz/PoiMapActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/PoiMapActivity$v$b;->e:Lcom/tencent/biz/PoiMapActivity$v;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/PoiMapActivity$v$b;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getCount()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    add-int/lit8 p1, p1, -0x1

    .line 12
    .line 13
    if-ne p2, p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/biz/PoiMapActivity$v$b;->e:Lcom/tencent/biz/PoiMapActivity$v;

    .line 16
    .line 17
    iget-object p2, p1, Lcom/tencent/biz/PoiMapActivity$v;->h:Lcom/tencent/biz/PoiMapActivity$t;

    .line 18
    .line 19
    iget-boolean p2, p2, Lcom/tencent/biz/PoiMapActivity$t;->i:Z

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-virtual {p1, p2}, Lcom/tencent/biz/PoiMapActivity$v;->e(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/biz/PoiMapActivity$v$b;->e:Lcom/tencent/biz/PoiMapActivity$v;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/biz/PoiMapActivity$v;->l:Lcom/tencent/biz/PoiMapActivity;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/biz/PoiMapActivity;->j3(Lcom/tencent/biz/PoiMapActivity;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/biz/PoiMapActivity$v$b;->e:Lcom/tencent/biz/PoiMapActivity$v;

    .line 38
    .line 39
    iget-object v0, p1, Lcom/tencent/biz/PoiMapActivity$v;->l:Lcom/tencent/biz/PoiMapActivity;

    .line 40
    .line 41
    const-string/jumbo v1, "share_locate"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "turn_page"

    .line 45
    .line 46
    .line 47
    iget-object v3, v0, Lcom/tencent/biz/PoiMapActivity;->d1:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v4, v0, Lcom/tencent/biz/PoiMapActivity;->c1:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v5, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v6, ""

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/biz/PoiMapActivity;->L3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method
