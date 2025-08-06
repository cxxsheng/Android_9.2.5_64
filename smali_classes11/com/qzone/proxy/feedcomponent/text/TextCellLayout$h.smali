.class public Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field private a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/text/TextCell;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$h;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$h;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$h;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$h;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$h;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$h;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$h;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$h;->b:Ljava/util/ArrayList;

    .line 23
    .line 24
    :cond_1
    return-void
.end method


# virtual methods
.method public c(Lcom/qzone/proxy/feedcomponent/text/TextCell;Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$h;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$h;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$h;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget p1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$h;->c:I

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    add-int/2addr p1, p2

    .line 23
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$h;->c:I

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public d(I)Lcom/qzone/proxy/feedcomponent/text/TextCell;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$h;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lcom/qzone/proxy/feedcomponent/text/TextCell;

    .line 15
    .line 16
    :cond_1
    return-object v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$h;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$h;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public g(I)Landroid/graphics/Rect;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$h;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Landroid/graphics/Rect;

    .line 15
    .line 16
    :cond_1
    return-object v0
.end method

.method public h()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$h;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$h;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$h;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ge v0, v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v0, v1

    .line 24
    :goto_0
    return v0

    .line 25
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public j(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$h;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lt p1, v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const/4 v1, 0x0

    .line 14
    :goto_0
    sub-int v2, v0, p1

    .line 15
    .line 16
    if-ge v1, v2, :cond_3

    .line 17
    .line 18
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$h;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    sub-int v3, v0, v1

    .line 21
    .line 22
    add-int/lit8 v3, v3, -0x1

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$h;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Landroid/graphics/Rect;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget v3, p0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$h;->c:I

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    sub-int/2addr v3, v2

    .line 44
    iput v3, p0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$h;->c:I

    .line 45
    .line 46
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    return-void
.end method

.method public k(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$h;->d:I

    .line 2
    .line 3
    return-void
.end method
