.class Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$l;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "l"
.end annotation


# instance fields
.field a:Landroid/graphics/drawable/Drawable;

.field b:I

.field c:Landroid/graphics/Rect;

.field final synthetic d:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;


# direct methods
.method public constructor <init>(Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$l;->d:Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$l;->a:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    iput p3, p0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$l;->b:I

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$l;->c:Landroid/graphics/Rect;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    instance-of v2, p1, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$l;

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    iget v2, p0, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$l;->b:I

    .line 14
    .line 15
    check-cast p1, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$l;

    .line 16
    .line 17
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$l;->b:I

    .line 18
    .line 19
    if-ne v2, p1, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    move v0, v1

    .line 23
    :goto_0
    return v0

    .line 24
    :cond_3
    :goto_1
    return v1
.end method
