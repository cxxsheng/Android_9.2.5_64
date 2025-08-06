.class public Lcom/tencent/luggage/wxa/cg/b$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/no/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/cg/b$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/luggage/wxa/cg/b$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/cg/b$a;Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;Ljava/util/Map;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/cg/b$a$a;->d:Lcom/tencent/luggage/wxa/cg/b$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/cg/b$a$a;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/cg/b$a$a;->b:Ljava/util/Map;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/cg/b$a$a;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/no/h;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cg/b$a$a;->a:Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMBottomSheet;->setFooterView(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/no/h;->clear()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    move v1, v0

    .line 12
    :goto_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/cg/b$a$a;->d:Lcom/tencent/luggage/wxa/cg/b$a;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/tencent/luggage/wxa/cg/b$a;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v1, v2, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/luggage/wxa/cg/b$a$a;->b:Ljava/util/Map;

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/luggage/wxa/cg/b$a$a;->d:Lcom/tencent/luggage/wxa/cg/b$a;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/tencent/luggage/wxa/cg/b$a;->f:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/CharSequence;

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/tencent/luggage/wxa/no/h;->add(ILjava/lang/CharSequence;ZZ)Landroid/view/MenuItem;

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    iget v2, p0, Lcom/tencent/luggage/wxa/cg/b$a$a;->c:I

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/luggage/wxa/cg/b$a$a;->d:Lcom/tencent/luggage/wxa/cg/b$a;

    .line 52
    .line 53
    iget-object v3, v3, Lcom/tencent/luggage/wxa/cg/b$a;->f:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ljava/lang/CharSequence;

    .line 60
    .line 61
    invoke-virtual {p1, v1, v2, v3}, Lcom/tencent/luggage/wxa/no/h;->add(IILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 62
    .line 63
    .line 64
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    return-void
.end method
