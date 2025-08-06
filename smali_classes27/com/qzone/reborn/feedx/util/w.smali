.class public Lcom/qzone/reborn/feedx/util/w;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedx/util/w$c;
    }
.end annotation


# static fields
.field private static volatile a:Lcom/qzone/reborn/feedx/util/w;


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

.method public static a()Lcom/qzone/reborn/feedx/util/w;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/reborn/feedx/util/w;->a:Lcom/qzone/reborn/feedx/util/w;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/qzone/reborn/feedx/util/w;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/reborn/feedx/util/w;->a:Lcom/qzone/reborn/feedx/util/w;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/reborn/feedx/util/w;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/reborn/feedx/util/w;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qzone/reborn/feedx/util/w;->a:Lcom/qzone/reborn/feedx/util/w;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/qzone/reborn/feedx/util/w;->a:Lcom/qzone/reborn/feedx/util/w;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public b(Landroid/view/View;Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;Lcom/qzone/reborn/feedx/util/w$c;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/qzone/reborn/feedx/util/w;->c(Landroid/view/View;Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;Lcom/qzone/reborn/feedx/util/w$c;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public c(Landroid/view/View;Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;Lcom/qzone/reborn/feedx/util/w$c;I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;-><init>(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcom/qzone/reborn/feedx/util/w$a;

    .line 12
    .line 13
    invoke-direct {v2, p0, p3}, Lcom/qzone/reborn/feedx/util/w$a;-><init>(Lcom/qzone/reborn/feedx/util/w;Lcom/qzone/reborn/feedx/util/w$c;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, p2, v2}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/a;->a(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;Landroid/content/Context;Lcom/tencent/biz/qqcircle/richframework/widget/menu/c;Landroid/view/View$OnClickListener;)Lcom/tencent/biz/qqcircle/richframework/widget/menu/QQCustomMenuLayout;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {v0, p2}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->H(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lcom/qzone/reborn/feedx/util/w$b;

    .line 24
    .line 25
    invoke-direct {p2, p0, v0}, Lcom/qzone/reborn/feedx/util/w$b;-><init>(Lcom/qzone/reborn/feedx/util/w;Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->K(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$c;)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    invoke-direct {p2, p3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->G(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    invoke-virtual {v0, p2}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->L(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p2}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->I(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p3}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->F(Z)V

    .line 48
    .line 49
    .line 50
    const/16 p2, -0xd

    .line 51
    .line 52
    invoke-virtual {v0, p1, p3, p2, p4}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->Q(Landroid/view/View;III)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
