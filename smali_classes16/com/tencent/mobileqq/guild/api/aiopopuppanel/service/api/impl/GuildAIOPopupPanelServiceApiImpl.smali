.class public Lcom/tencent/mobileqq/guild/api/aiopopuppanel/service/api/impl/GuildAIOPopupPanelServiceApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/api/aiopopuppanel/service/api/IGuildAIOPopupPanelServiceApi;


# static fields
.field private static final markFlagsArray:Landroid/util/SparseIntArray;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/api/aiopopuppanel/service/api/impl/GuildAIOPopupPanelServiceApiImpl;->markFlagsArray:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public currentPopupPanelType(II)I
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/api/aiopopuppanel/service/api/impl/GuildAIOPopupPanelServiceApiImpl;->markFlagsArray:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    and-int/2addr p1, p2

    .line 9
    return p1
.end method

.method public markScenePopupPanelType(II)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/api/aiopopuppanel/service/api/impl/GuildAIOPopupPanelServiceApiImpl;->markFlagsArray:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    and-int v3, v2, p2

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    or-int/2addr p2, v2

    .line 14
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseIntArray;->put(II)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1
.end method

.method public releasePopupPanel(Lmp1/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmp1/a<",
            "*>;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lsh0/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lsh0/d;

    .line 6
    .line 7
    invoke-virtual {p1}, Lsh0/d;->destroy()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public toggleSoftKeyBoard(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public unMarkScenePopupPanelType(II)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/api/aiopopuppanel/service/api/impl/GuildAIOPopupPanelServiceApiImpl;->markFlagsArray:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    and-int v3, v2, p2

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    not-int p2, p2

    .line 13
    and-int/2addr p2, v2

    .line 14
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseIntArray;->put(II)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    return v1
.end method
