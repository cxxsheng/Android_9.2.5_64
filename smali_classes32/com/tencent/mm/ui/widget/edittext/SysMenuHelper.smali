.class public final Lcom/tencent/mm/ui/widget/edittext/SysMenuHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u000e\u0010\t\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\n\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0010\u0010\r\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mm/ui/widget/edittext/SysMenuHelper;",
        "",
        "Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;",
        "helper",
        "",
        "prepareReuseMenuItems",
        "",
        "isNeedReuseMenuItems",
        "tryGetReuseMenus",
        "getSysMenu",
        "filterReuseMenus",
        "Landroid/widget/TextView;",
        "textView",
        "a",
        "<init>",
        "()V",
        "weui-native-android-lib_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mm/ui/widget/edittext/SysMenuHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mm/ui/widget/edittext/SysMenuHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mm/ui/widget/edittext/SysMenuHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mm/ui/widget/edittext/SysMenuHelper;->INSTANCE:Lcom/tencent/mm/ui/widget/edittext/SysMenuHelper;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mm/ui/widget/edittext/ReflectUtil;->INSTANCE:Lcom/tencent/mm/ui/widget/edittext/ReflectUtil;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/edittext/ReflectUtil;->disableSysHandle(Landroid/widget/TextView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final filterReuseMenus(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;)V
    .locals 8
    .param p1    # Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "helper"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextMenu()Landroid/view/Menu;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-interface {v0}, Landroid/view/Menu;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    :goto_0
    if-ge v3, v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, v3}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v5, 0x2

    .line 27
    new-array v5, v5, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    aput-object v6, v5, v2

    .line 38
    .line 39
    invoke-interface {v4}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const/4 v7, 0x1

    .line 44
    aput-object v6, v5, v7

    .line 45
    .line 46
    const-string/jumbo v6, "SelectableEditTextHelper"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v7, "reuse bingo:%s %s"

    .line 50
    .line 51
    .line 52
    invoke-static {v6, v7, v5}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMReuseMenuItems()Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-interface {v4}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    return-void
.end method

.method public final getSysMenu(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;)Z
    .locals 3
    .param p1    # Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "helper"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextMenu()Landroid/view/Menu;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/luggage/wxa/no/h;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/no/h;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->setMTextMenu(Landroid/view/Menu;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextMenu()Landroid/view/Menu;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMSysMenuConfig()Lcom/tencent/mm/ui/widget/edittext/SysMenuConfig;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextMenu()Landroid/view/Menu;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mm/ui/widget/edittext/SysMenuConfig;->populateMenuItems(Landroid/widget/TextView;Landroid/view/Menu;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/edittext/SysMenuHelper;->filterReuseMenus(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;)V

    .line 51
    .line 52
    .line 53
    return v0
.end method

.method public final isNeedReuseMenuItems(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;)Z
    .locals 1
    .param p1    # Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "helper"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMSysMenuConfig()Lcom/tencent/mm/ui/widget/edittext/SysMenuConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/SysMenuConfig;->isNeedReuseMenuItems()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMIsEnable()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    return p1
.end method

.method public final prepareReuseMenuItems(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;)V
    .locals 3
    .param p1    # Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "helper"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMReuseMenuItems()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/edittext/SysMenuHelper;->isNeedReuseMenuItems(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string/jumbo v1, "SelectableEditTextHelper"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "tryGetMenus"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/mo/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/edittext/SysMenuHelper;->tryGetReuseMenus(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final tryGetReuseMenus(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;)V
    .locals 5
    .param p1    # Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    .line 1
    const-string/jumbo v0, "helper"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0, v2}, Lcom/tencent/mm/ui/widget/edittext/SysMenuHelper;->a(Landroid/widget/TextView;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/edittext/SysMenuHelper;->getSysMenu(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    sub-long/2addr v2, v0

    .line 27
    const/4 v0, 0x3

    .line 28
    new-array v0, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v4, 0x0

    .line 37
    aput-object v1, v0, v4

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v1, 0x1

    .line 44
    aput-object p1, v0, v1

    .line 45
    .line 46
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 v1, 0x2

    .line 51
    aput-object p1, v0, v1

    .line 52
    .line 53
    const-string/jumbo p1, "SelectableEditTextHelper"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "startInsertionActionMode SDK_INT:%s ,res:%s, duration:%s"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/mo/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
