.class public final Lcom/tencent/mobileqq/guild/media/core/logic/gift/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/media/core/logic/gift/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic a(Lcom/tencent/mobileqq/guild/media/core/logic/gift/a;Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/guild/gift/module/ShowPanelTab;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    sget-object p2, Lcom/tencent/mobileqq/guild/gift/module/ShowPanelTab;->Default:Lcom/tencent/mobileqq/guild/gift/module/ShowPanelTab;

    .line 8
    .line 9
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/gift/a;->K(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/guild/gift/module/ShowPanelTab;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: showPanel"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method
