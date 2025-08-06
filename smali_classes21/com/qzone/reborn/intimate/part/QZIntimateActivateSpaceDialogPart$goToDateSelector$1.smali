.class public final Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart$goToDateSelector$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;->t9(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart$goToDateSelector$1",
        "Lcom/tencent/mobileqq/widget/selectorview/QActionSheet$f;",
        "",
        "onDismiss",
        "u",
        "onConfirm",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;

.field final synthetic e:Lcom/qzone/reborn/widget/g;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;Lcom/qzone/reborn/widget/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart$goToDateSelector$1;->d:Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart$goToDateSelector$1;->e:Lcom/qzone/reborn/widget/g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart$goToDateSelector$1;->b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onConfirm()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart$goToDateSelector$1;->e:Lcom/qzone/reborn/widget/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/widget/g;->K()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const/16 v2, 0x3e8

    .line 8
    .line 9
    int-to-long v2, v2

    .line 10
    div-long/2addr v0, v2

    .line 11
    iget-object v2, p0, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart$goToDateSelector$1;->d:Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;->f9(Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;)Lcom/qzone/reborn/intimate/bean/QZoneIntimateActivateResultBean;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart$goToDateSelector$1;->d:Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;->j9(Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;)Llk/at;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Llk/at;->J1()Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v3, p0, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart$goToDateSelector$1;->d:Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart$goToDateSelector$1$onConfirm$1;

    .line 40
    .line 41
    iget-object v5, p0, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart$goToDateSelector$1;->d:Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;

    .line 42
    .line 43
    invoke-direct {v4, v5, v0, v1}, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart$goToDateSelector$1$onConfirm$1;-><init>(Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;J)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/qzone/reborn/intimate/part/g;

    .line 47
    .line 48
    invoke-direct {v0, v4}, Lcom/qzone/reborn/intimate/part/g;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart$goToDateSelector$1;->d:Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;->f9(Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;)Lcom/qzone/reborn/intimate/bean/QZoneIntimateActivateResultBean;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;->l9(Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;Lcom/qzone/reborn/intimate/bean/QZoneIntimateActivateResultBean;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public onDismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart$goToDateSelector$1;->d:Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;->f9(Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;)Lcom/qzone/reborn/intimate/bean/QZoneIntimateActivateResultBean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart$goToDateSelector$1;->d:Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;->f9(Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;)Lcom/qzone/reborn/intimate/bean/QZoneIntimateActivateResultBean;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;->l9(Lcom/qzone/reborn/intimate/part/QZIntimateActivateSpaceDialogPart;Lcom/qzone/reborn/intimate/bean/QZoneIntimateActivateResultBean;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public u()V
    .locals 0

    .line 1
    return-void
.end method
