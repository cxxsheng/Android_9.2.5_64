.class Lcom/tencent/biz/PoiMapActivity$v$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AdapterView$OnItemClickListener;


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
    iput-object p1, p0, Lcom/tencent/biz/PoiMapActivity$v$a;->e:Lcom/tencent/biz/PoiMapActivity$v;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/PoiMapActivity$v$a;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/PoiMapActivity$v$a;->e:Lcom/tencent/biz/PoiMapActivity$v;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    invoke-virtual {p1, p3, p2}, Lcom/tencent/biz/PoiMapActivity$v;->a(IZ)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/biz/PoiMapActivity$v$a;->e:Lcom/tencent/biz/PoiMapActivity$v;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/biz/PoiMapActivity$v;->l:Lcom/tencent/biz/PoiMapActivity;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/biz/PoiMapActivity;->e0:[Lcom/tencent/biz/PoiMapActivity$v;

    .line 12
    .line 13
    array-length p1, p1

    .line 14
    const/4 p2, 0x0

    .line 15
    move p3, p2

    .line 16
    :goto_0
    if-ge p3, p1, :cond_1

    .line 17
    .line 18
    iget-object p4, p0, Lcom/tencent/biz/PoiMapActivity$v$a;->e:Lcom/tencent/biz/PoiMapActivity$v;

    .line 19
    .line 20
    iget p5, p4, Lcom/tencent/biz/PoiMapActivity$v;->i:I

    .line 21
    .line 22
    if-eq p5, p3, :cond_0

    .line 23
    .line 24
    iget-object p4, p4, Lcom/tencent/biz/PoiMapActivity$v;->l:Lcom/tencent/biz/PoiMapActivity;

    .line 25
    .line 26
    iget-object p4, p4, Lcom/tencent/biz/PoiMapActivity;->e0:[Lcom/tencent/biz/PoiMapActivity$v;

    .line 27
    .line 28
    aget-object p4, p4, p3

    .line 29
    .line 30
    const/4 p5, -0x1

    .line 31
    invoke-virtual {p4, p5, p2}, Lcom/tencent/biz/PoiMapActivity$v;->a(IZ)V

    .line 32
    .line 33
    .line 34
    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method
