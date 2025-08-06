.class public final Lcom/tencent/mobileqq/search/searchdetail/content/template/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u001a\u001a\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "",
        "buttonStatus",
        "Lcom/tencent/biz/qui/quibutton/QUIButton;",
        "tvRightButton",
        "",
        "a",
        "qqsearch-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(ILcom/tencent/biz/qui/quibutton/QUIButton;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/qui/quibutton/QUIButton;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_3

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 15
    .line 16
    .line 17
    :goto_0
    if-nez p1, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    invoke-virtual {p1, p0}, Landroid/view/View;->setClickable(Z)V

    .line 21
    .line 22
    .line 23
    :goto_1
    if-nez p1, :cond_3

    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_3
    const/4 p0, 0x0

    .line 27
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_4
    if-nez p1, :cond_5

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 35
    .line 36
    .line 37
    :goto_2
    if-eqz p1, :cond_6

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/biz/qui/quibutton/QUIButton;->o()V

    .line 40
    .line 41
    .line 42
    :cond_6
    :goto_3
    return-void
.end method
