.class public Lcom/qzone/reborn/feedpro/itemview/c;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lf31/bm;I)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/reborn/feedpro/itemview/b;->f()Lcom/qzone/reborn/feedpro/itemview/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/qzone/reborn/feedpro/itemview/b;->h(Lf31/bm;I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static b(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 3

    .line 1
    const-string/jumbo v0, "item_view_init"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/reborn/feedpro/itemview/b;->f()Lcom/qzone/reborn/feedpro/itemview/b;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1, p1, v2}, Lcom/qzone/reborn/feedpro/itemview/b;->g(ILandroid/content/Context;)Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setParentView(Landroid/view/ViewGroup;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setViewType(I)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    sget-object p1, Lho/h;->a:Lho/h;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lho/h;->g(Ljava/lang/String;)Lho/d;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2, v1}, Lho/d;->f(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/qzone/reborn/feedpro/itemview/QzoneBaseFeedProItemView;->s0()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lho/h;->g(Ljava/lang/String;)Lho/d;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, v1}, Lho/d;->a(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    sget-object v0, Ljm/a;->a:Ljm/a;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljm/a;->p(Landroid/view/View;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    sget-object v0, Lxe/b;->a:Lxe/b;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lxe/b;->d(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lcom/qzone/reborn/feedx/itemview/QZoneEmptyItemView;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-direct {p1, p0}, Lcom/qzone/reborn/feedx/itemview/QZoneEmptyItemView;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_0
    throw p1
.end method
