.class public final Lcom/tencent/luggage/wxa/ql/e;
.super Lcom/tencent/luggage/wxa/ql/f;
.source "P"


# instance fields
.field public final C:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/luggage/wxa/ql/f;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ql/e;->C:Landroid/content/Context;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ql/f;->d(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ql/e;->a(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/ql/f;->c(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/ql/f;->a(Z)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ql/f;->b(Z)V

    .line 23
    .line 24
    .line 25
    const p1, 0x7f010066

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ql/f;->a(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7f080058

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/ql/f;->a(Landroid/graphics/drawable/Drawable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/ql/f;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
