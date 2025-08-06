.class public final Lcom/tencent/ecommerce/biz/showwindow/ui/dialog/ECShowWindowDeleteConfirmDialog;
.super Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/showwindow/ui/dialog/ECShowWindowDeleteConfirmDialog$IButtonClickListener;,
        Lcom/tencent/ecommerce/biz/showwindow/ui/dialog/ECShowWindowDeleteConfirmDialog$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u00162\u00020\u0001:\u0002\u0017\u0018B\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\u0008\u001a\u00020\u0006H\u0016J\u001a\u0010\u000c\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\u0008\u0010\u000e\u001a\u00020\rH\u0016J\u000e\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fR\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/showwindow/ui/dialog/ECShowWindowDeleteConfirmDialog;",
        "Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;",
        "Landroid/view/View;",
        "container",
        "",
        "Xg",
        "",
        "Eg",
        "getContentLayoutId",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreated",
        "",
        "getBusinessDescription",
        "Lcom/tencent/ecommerce/biz/showwindow/ui/dialog/ECShowWindowDeleteConfirmDialog$IButtonClickListener;",
        "clickListener",
        "Wg",
        "P",
        "Lcom/tencent/ecommerce/biz/showwindow/ui/dialog/ECShowWindowDeleteConfirmDialog$IButtonClickListener;",
        "<init>",
        "()V",
        "Q",
        "a",
        "IButtonClickListener",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Q:Lcom/tencent/ecommerce/biz/showwindow/ui/dialog/ECShowWindowDeleteConfirmDialog$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private P:Lcom/tencent/ecommerce/biz/showwindow/ui/dialog/ECShowWindowDeleteConfirmDialog$IButtonClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/showwindow/ui/dialog/ECShowWindowDeleteConfirmDialog$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/showwindow/ui/dialog/ECShowWindowDeleteConfirmDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/showwindow/ui/dialog/ECShowWindowDeleteConfirmDialog;->Q:Lcom/tencent/ecommerce/biz/showwindow/ui/dialog/ECShowWindowDeleteConfirmDialog$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Vg(Lcom/tencent/ecommerce/biz/showwindow/ui/dialog/ECShowWindowDeleteConfirmDialog;)Lcom/tencent/ecommerce/biz/showwindow/ui/dialog/ECShowWindowDeleteConfirmDialog$IButtonClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/showwindow/ui/dialog/ECShowWindowDeleteConfirmDialog;->P:Lcom/tencent/ecommerce/biz/showwindow/ui/dialog/ECShowWindowDeleteConfirmDialog$IButtonClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Xg(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x6906039e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/ecommerce/biz/showwindow/ui/dialog/ECShowWindowDeleteConfirmDialog$b;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/showwindow/ui/dialog/ECShowWindowDeleteConfirmDialog$b;-><init>(Lcom/tencent/ecommerce/biz/showwindow/ui/dialog/ECShowWindowDeleteConfirmDialog;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    const v0, 0x690603a2

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/widget/TextView;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/ecommerce/biz/showwindow/ui/dialog/ECShowWindowDeleteConfirmDialog$c;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/showwindow/ui/dialog/ECShowWindowDeleteConfirmDialog$c;-><init>(Lcom/tencent/ecommerce/biz/showwindow/ui/dialog/ECShowWindowDeleteConfirmDialog;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/tencent/ecommerce/biz/showwindow/ui/dialog/ECShowWindowDeleteConfirmDialog$d;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/showwindow/ui/dialog/ECShowWindowDeleteConfirmDialog$d;-><init>(Lcom/tencent/ecommerce/biz/showwindow/ui/dialog/ECShowWindowDeleteConfirmDialog;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public Eg()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final Wg(Lcom/tencent/ecommerce/biz/showwindow/ui/dialog/ECShowWindowDeleteConfirmDialog$IButtonClickListener;)V
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/biz/showwindow/ui/dialog/ECShowWindowDeleteConfirmDialog$IButtonClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/ui/dialog/ECShowWindowDeleteConfirmDialog;->P:Lcom/tencent/ecommerce/biz/showwindow/ui/dialog/ECShowWindowDeleteConfirmDialog$IButtonClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public getBusinessDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "ECShowWindowDeleteConfirmDialog"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x690700de

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/showwindow/ui/dialog/ECShowWindowDeleteConfirmDialog;->Xg(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
