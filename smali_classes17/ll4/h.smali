.class public final Lll4/h;
.super Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lll4/h$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0008\u0007\n\u0002\u0008\u0006\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0002Z`\u0018\u0000 o2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001pB\u001f\u0012\u0006\u0010l\u001a\u00020k\u0012\u0006\u00100\u001a\u00020-\u0012\u0006\u00105\u001a\u00020\u0011\u00a2\u0006\u0004\u0008m\u0010nJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0002J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\u000b\u001a\u00020\u0008H\u0002J\u0014\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r0\u000cH\u0002J\u0008\u0010\u000f\u001a\u00020\u0004H\u0002J\u0008\u0010\u0010\u001a\u00020\u0004H\u0002J\u0010\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u0010\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u0008\u0010\u0015\u001a\u00020\u0004H\u0002J\u0010\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u0008H\u0002J\u0018\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001aH\u0002J\u0008\u0010\u001d\u001a\u00020\u0004H\u0002J\u0012\u0010 \u001a\u00020\u00042\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0014J\u0010\u0010#\u001a\u00020\u00042\u0008\u0010\"\u001a\u0004\u0018\u00010!J\u0008\u0010$\u001a\u00020\u0004H\u0016J\u0010\u0010&\u001a\u00020\u00042\u0006\u0010%\u001a\u00020\u0018H\u0016J\u001a\u0010*\u001a\u00020\u00042\u0008\u0010(\u001a\u0004\u0018\u00010\'2\u0006\u0010)\u001a\u00020\u0008H\u0016J\u0006\u0010+\u001a\u00020\u0004J\u0006\u0010,\u001a\u00020\u0004R\u0014\u00100\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0017\u00105\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104R\u0014\u00108\u001a\u00020\r8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0018\u0010<\u001a\u0004\u0018\u0001098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0018\u0010@\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0018\u0010C\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0018\u0010G\u001a\u0004\u0018\u00010D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0018\u0010I\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010BR\u0018\u0010K\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010BR\u0018\u0010O\u001a\u0004\u0018\u00010L8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0016\u0010Q\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010ER\u001c\u0010U\u001a\u0008\u0012\u0004\u0012\u00020\u001a0R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0016\u0010W\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u00102R\u0016\u0010Y\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010ER\u0014\u0010]\u001a\u00020Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0016\u0010_\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010ER\u0014\u0010c\u001a\u00020`8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR$\u0010e\u001a\u0004\u0018\u00010d8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008e\u0010f\u001a\u0004\u0008g\u0010h\"\u0004\u0008i\u0010j\u00a8\u0006q"
    }
    d2 = {
        "Lll4/h;",
        "Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;",
        "",
        "O0",
        "initView",
        "H0",
        "",
        "isOpen",
        "I0",
        "A0",
        "",
        "",
        "z0",
        "G0",
        "L0",
        "",
        "index",
        "E0",
        "T0",
        "P0",
        "checked",
        "N0",
        "Landroid/view/View;",
        "view",
        "Ltrpc/yes/common/GameDataServerOuterClass$SmobaGameRoleAbsInfo;",
        "info",
        "D0",
        "B0",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "Lll4/a;",
        "presenter",
        "J0",
        "dismiss",
        "v",
        "onClick",
        "Landroid/widget/CompoundButton;",
        "buttonView",
        "isChecked",
        "onCheckedChanged",
        "hideLoadingView",
        "showLoadingView",
        "",
        "T",
        "J",
        "roomId",
        "U",
        "I",
        "getGameId",
        "()I",
        "gameId",
        "V",
        "Ljava/lang/String;",
        "TAG",
        "Landroid/view/ViewGroup;",
        "W",
        "Landroid/view/ViewGroup;",
        "rootView",
        "Lcom/tencent/widget/Switch;",
        "X",
        "Lcom/tencent/widget/Switch;",
        "switchButton",
        "Y",
        "Landroid/view/View;",
        "roleInfoScrollView",
        "Landroid/widget/LinearLayout;",
        "Z",
        "Landroid/widget/LinearLayout;",
        "roleInfoListLinear",
        "a0",
        "accountTitleText",
        "b0",
        "closeEmptyView",
        "Lcom/tencent/timi/game/base/ui/TimiGamePageLoadingView;",
        "c0",
        "Lcom/tencent/timi/game/base/ui/TimiGamePageLoadingView;",
        "loadingView",
        "d0",
        "isFinished",
        "",
        "e0",
        "Ljava/util/List;",
        "roleList",
        "f0",
        "selectedRolePosition",
        "g0",
        "isOpenEquip",
        "ll4/h$c",
        "h0",
        "Lll4/h$c;",
        "roleListListener",
        "i0",
        "isReport",
        "ll4/h$b",
        "j0",
        "Lll4/h$b;",
        "commitRoleListener",
        "Lll4/j;",
        "livingInscriptionSettingListener",
        "Lll4/j;",
        "C0",
        "()Lll4/j;",
        "K0",
        "(Lll4/j;)V",
        "Landroid/content/Context;",
        "dialogContext",
        "<init>",
        "(Landroid/content/Context;JI)V",
        "k0",
        "a",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final k0:Lll4/h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final T:J

.field private final U:I

.field private final V:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private W:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private X:Lcom/tencent/widget/Switch;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Y:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Z:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private a0:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b0:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c0:Lcom/tencent/timi/game/base/ui/TimiGamePageLoadingView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d0:Z

.field private e0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltrpc/yes/common/GameDataServerOuterClass$SmobaGameRoleAbsInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f0:I

.field private g0:Z

.field private final h0:Lll4/h$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i0:Z

.field private final j0:Lll4/h$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lll4/h$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lll4/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lll4/h;->k0:Lll4/h$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;JI)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "dialogContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-wide p2, p0, Lll4/h;->T:J

    .line 11
    .line 12
    iput p4, p0, Lll4/h;->U:I

    .line 13
    .line 14
    const-string/jumbo p1, "LivingInscriptionSettingDialog"

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lll4/h;->V:Ljava/lang/String;

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lll4/h;->e0:Ljava/util/List;

    .line 25
    .line 26
    const/4 p1, -0x1

    .line 27
    iput p1, p0, Lll4/h;->f0:I

    .line 28
    .line 29
    new-instance p1, Lll4/h$c;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lll4/h$c;-><init>(Lll4/h;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lll4/h;->h0:Lll4/h$c;

    .line 35
    .line 36
    new-instance p1, Lll4/h$b;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lll4/h$b;-><init>(Lll4/h;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lll4/h;->j0:Lll4/h$b;

    .line 42
    .line 43
    return-void
.end method

.method private final A0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lll4/h;->X:Lcom/tencent/widget/Switch;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    :goto_0
    return v0
.end method

.method private final B0()V
    .locals 2

    .line 1
    iget v0, p0, Lll4/h;->f0:I

    .line 2
    .line 3
    if-ltz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lll4/h;->e0:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_1

    .line 12
    .line 13
    const-class v0, Lji4/b;

    .line 14
    .line 15
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lji4/b;

    .line 20
    .line 21
    iget-object v0, p0, Lll4/h;->e0:Ljava/util/List;

    .line 22
    .line 23
    iget v1, p0, Lll4/h;->f0:I

    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ltrpc/yes/common/GameDataServerOuterClass$SmobaGameRoleAbsInfo;

    .line 30
    .line 31
    iget-object v0, p0, Lll4/h;->X:Lcom/tencent/widget/Switch;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0}, Lll4/h;->showLoadingView()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method private final D0(Landroid/view/View;Ltrpc/yes/common/GameDataServerOuterClass$SmobaGameRoleAbsInfo;)V
    .locals 2

    .line 1
    const v0, 0x7f0a5ebd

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
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p2, Ltrpc/yes/common/GameDataServerOuterClass$SmobaGameRoleAbsInfo;->role_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    const v0, 0x7f0a5eb5

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/widget/TextView;

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object p2, p2, Ltrpc/yes/common/GameDataServerOuterClass$SmobaGameRoleAbsInfo;->role_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    return-void
.end method

.method private final E0(I)V
    .locals 7

    .line 1
    iput p1, p0, Lll4/h;->f0:I

    .line 2
    .line 3
    iget-object v0, p0, Lll4/h;->Z:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    if-ge v3, v1, :cond_3

    .line 14
    .line 15
    if-ne v3, p1, :cond_0

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    move v4, v2

    .line 20
    :goto_1
    if-eqz v4, :cond_1

    .line 21
    .line 22
    const v4, 0x7f084e0b

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    const v4, 0x7f084e0a

    .line 27
    .line 28
    .line 29
    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const v6, 0x7f0a6119

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Landroid/widget/ImageView;

    .line 41
    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    return-void
.end method

.method private final G0()V
    .locals 2

    .line 1
    const-class v0, Lji4/b;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lji4/b;

    .line 8
    .line 9
    iget-object v0, p0, Lll4/h;->X:Lcom/tencent/widget/Switch;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final H0()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lll4/h;->i0:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const v1, 0x7f0a1442

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-class v2, Lui4/a;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-static {v2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lui4/a;

    .line 24
    .line 25
    sget-object v4, Lom4/c;->a:Lom4/c;

    .line 26
    .line 27
    invoke-virtual {v4}, Lom4/c;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string/jumbo v5, "pg_qqlive_anchorlive"

    .line 32
    .line 33
    .line 34
    invoke-interface {v3, v1, v5, v4}, Lui4/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v7, v0, Lll4/h;->W:Landroid/view/ViewGroup;

    .line 38
    .line 39
    if-eqz v7, :cond_2

    .line 40
    .line 41
    invoke-static {v2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v6, v1

    .line 46
    check-cast v6, Lui4/a;

    .line 47
    .line 48
    const/4 v8, 0x1

    .line 49
    const/4 v9, 0x0

    .line 50
    const-string/jumbo v10, "em_qqlive_equipshow_board"

    .line 51
    .line 52
    .line 53
    invoke-direct/range {p0 .. p0}, Lll4/h;->z0()Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    invoke-interface/range {v6 .. v11}, Lui4/a;->b(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v13, v0, Lll4/h;->X:Lcom/tencent/widget/Switch;

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    if-eqz v13, :cond_4

    .line 64
    .line 65
    const/4 v3, 0x2

    .line 66
    new-array v3, v3, [Lkotlin/Pair;

    .line 67
    .line 68
    const-string/jumbo v4, "zengzhi_moduleid"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, "em_qqlive_equipshow_entrance"

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const/4 v5, 0x0

    .line 79
    aput-object v4, v3, v5

    .line 80
    .line 81
    invoke-direct/range {p0 .. p0}, Lll4/h;->A0()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    const-string/jumbo v4, "1"

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    const-string/jumbo v4, "0"

    .line 92
    .line 93
    .line 94
    :goto_0
    const-string/jumbo v5, "qqlive_equip_status"

    .line 95
    .line 96
    .line 97
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    aput-object v4, v3, v1

    .line 102
    .line 103
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object v17

    .line 107
    invoke-static {v2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    move-object v12, v2

    .line 112
    check-cast v12, Lui4/a;

    .line 113
    .line 114
    const/4 v14, 0x1

    .line 115
    const/4 v15, 0x0

    .line 116
    const-string/jumbo v16, "em_qqlive_equipshow_switch"

    .line 117
    .line 118
    .line 119
    invoke-interface/range {v12 .. v17}, Lui4/a;->g(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    iput-boolean v1, v0, Lll4/h;->i0:Z

    .line 123
    .line 124
    return-void
.end method

.method private final I0(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lkotlin/Pair;

    .line 3
    .line 4
    const-string/jumbo v1, "zengzhi_moduleid"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "em_qqlive_equipshow_entrance"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const-string/jumbo p1, "1"

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo p1, "0"

    .line 24
    .line 25
    .line 26
    :goto_0
    const-string/jumbo v1, "qqlive_equip_status"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v1, 0x1

    .line 34
    aput-object p1, v0, v1

    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lll4/h;->X:Lcom/tencent/widget/Switch;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const-class v1, Lui4/a;

    .line 45
    .line 46
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lui4/a;

    .line 51
    .line 52
    const-string/jumbo v2, "clck"

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v2, v0, p1}, Lui4/a;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method private final L0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lll4/h;->Z:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/16 v0, 0x50

    .line 9
    .line 10
    invoke-static {v0}, Lfj4/b;->b(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lll4/h;->e0:Ljava/util/List;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    move v3, v2

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, -0x1

    .line 29
    if-eqz v4, :cond_4

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    add-int/lit8 v6, v3, 0x1

    .line 36
    .line 37
    if-gez v3, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 40
    .line 41
    .line 42
    :cond_1
    check-cast v4, Ltrpc/yes/common/GameDataServerOuterClass$SmobaGameRoleAbsInfo;

    .line 43
    .line 44
    iget-object v7, p0, Lcom/tencent/timi/game/ui/widget/b;->G:Landroid/content/Context;

    .line 45
    .line 46
    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const v8, 0x7f0d1ebd

    .line 51
    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    invoke-virtual {v7, v8, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    new-instance v8, Lll4/e;

    .line 59
    .line 60
    invoke-direct {v8, p0, v3}, Lll4/e;-><init>(Lll4/h;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    iget-object v8, v4, Ltrpc/yes/common/GameDataServerOuterClass$SmobaGameRoleAbsInfo;->is_default:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 67
    .line 68
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_2

    .line 73
    .line 74
    iput v3, p0, Lll4/h;->f0:I

    .line 75
    .line 76
    :cond_2
    const-string/jumbo v3, "view"

    .line 77
    .line 78
    .line 79
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, v7, v4}, Lll4/h;->D0(Landroid/view/View;Ltrpc/yes/common/GameDataServerOuterClass$SmobaGameRoleAbsInfo;)V

    .line 83
    .line 84
    .line 85
    iget-object v3, p0, Lll4/h;->Z:Landroid/widget/LinearLayout;

    .line 86
    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 90
    .line 91
    invoke-direct {v4, v5, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    move v3, v6

    .line 98
    goto :goto_0

    .line 99
    :cond_4
    iget v0, p0, Lll4/h;->f0:I

    .line 100
    .line 101
    if-ne v0, v5, :cond_5

    .line 102
    .line 103
    iput v2, p0, Lll4/h;->f0:I

    .line 104
    .line 105
    :cond_5
    iget v0, p0, Lll4/h;->f0:I

    .line 106
    .line 107
    invoke-direct {p0, v0}, Lll4/h;->E0(I)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private static final M0(Lll4/h;ILandroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lll4/h;->T0(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final N0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lll4/h;->X:Lcom/tencent/widget/Switch;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lll4/h;->X:Lcom/tencent/widget/Switch;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-direct {p0}, Lll4/h;->O0()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lll4/h;->X:Lcom/tencent/widget/Switch;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method private final O0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lll4/h;->X:Lcom/tencent/widget/Switch;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lll4/h;->a0:Landroid/view/View;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-static {v1, v0}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v1, p0, Lll4/h;->Y:Landroid/view/View;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-static {v1, v0}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v1, p0, Lll4/h;->b0:Landroid/view/View;

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    xor-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    invoke-static {v1, v0}, Lfj4/g;->n(Landroid/view/View;Z)V

    .line 32
    .line 33
    .line 34
    :cond_3
    return-void
.end method

.method private final P0()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/timi/game/ui/widget/e$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/ui/widget/b;->G:Landroid/content/Context;

    .line 4
    .line 5
    const-string/jumbo v2, "context"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/ui/widget/e$a;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "\u662f\u5426\u5173\u95ed\u51fa\u88c5\u94ed\u6587\u5c55\u793a"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/ui/widget/e$a;->j(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "\u53d6\u6d88"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/ui/widget/e$a;->n(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lll4/c;

    .line 29
    .line 30
    invoke-direct {v1}, Lll4/c;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/ui/widget/e$a;->m(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "\u786e\u8ba4"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/ui/widget/e$a;->p(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lll4/d;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lll4/d;-><init>(Lll4/h;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/ui/widget/e$a;->o(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/tencent/timi/game/ui/widget/e$a;->c()Lcom/tencent/timi/game/ui/widget/e;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/tencent/timi/game/ui/widget/a;->show()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private static final Q0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private static final R0(Lll4/h;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lll4/h;->N0(Z)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lll4/h;->B0()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final T0(I)V
    .locals 4

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lll4/h;->e0:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gt p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lll4/h;->e0:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ltrpc/yes/common/GameDataServerOuterClass$SmobaGameRoleAbsInfo;

    .line 18
    .line 19
    iget-object v0, v0, Ltrpc/yes/common/GameDataServerOuterClass$SmobaGameRoleAbsInfo;->role_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/tencent/timi/game/ui/widget/e$a;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/timi/game/ui/widget/b;->G:Landroid/content/Context;

    .line 28
    .line 29
    const-string/jumbo v3, "context"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v2}, Lcom/tencent/timi/game/ui/widget/e$a;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "\u786e\u8ba4\u5c06\u5c55\u793a\u7684\u6e38\u620f\u89d2\u8272\u4fee\u6539\u4e3a "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, " \u5417\uff1f"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v1, v0}, Lcom/tencent/timi/game/ui/widget/e$a;->j(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "\u53d6\u6d88"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/ui/widget/e$a;->n(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Lll4/f;

    .line 74
    .line 75
    invoke-direct {v1}, Lll4/f;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/ui/widget/e$a;->m(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v1, "\u786e\u8ba4"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/ui/widget/e$a;->p(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Lll4/g;

    .line 90
    .line 91
    invoke-direct {v1, p0, p1}, Lll4/g;-><init>(Lll4/h;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/ui/widget/e$a;->o(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lcom/tencent/timi/game/ui/widget/e$a;->c()Lcom/tencent/timi/game/ui/widget/e;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Lcom/tencent/timi/game/ui/widget/a;->show()V

    .line 103
    .line 104
    .line 105
    :cond_0
    return-void
.end method

.method private static final U0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private static final V0(Lll4/h;ILandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/timi/game/utils/n;->a()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lll4/h;->E0(I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lll4/h;->B0()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private final initView()V
    .locals 1

    .line 1
    const v0, 0x7f0a370e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const v0, 0x7f0a0f6b

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    const v0, 0x7f0a5eb9

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lll4/h;->Y:Landroid/view/View;

    .line 33
    .line 34
    const v0, 0x7f0a6764

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/widget/Switch;

    .line 42
    .line 43
    iput-object v0, p0, Lll4/h;->X:Lcom/tencent/widget/Switch;

    .line 44
    .line 45
    const v0, 0x7f0a5eb8

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/LinearLayout;

    .line 53
    .line 54
    iput-object v0, p0, Lll4/h;->Z:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    const v0, 0x7f0a0075

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lll4/h;->a0:Landroid/view/View;

    .line 64
    .line 65
    const v0, 0x7f0a0f6c

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lll4/h;->b0:Landroid/view/View;

    .line 73
    .line 74
    const v0, 0x7f0a5ef5

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/view/ViewGroup;

    .line 82
    .line 83
    iput-object v0, p0, Lll4/h;->W:Landroid/view/ViewGroup;

    .line 84
    .line 85
    const v0, 0x7f0a3556

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/tencent/timi/game/base/ui/TimiGamePageLoadingView;

    .line 93
    .line 94
    iput-object v0, p0, Lll4/h;->c0:Lcom/tencent/timi/game/base/ui/TimiGamePageLoadingView;

    .line 95
    .line 96
    iget-object v0, p0, Lll4/h;->W:Landroid/view/ViewGroup;

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->i0(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-direct {p0}, Lll4/h;->G0()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public static synthetic m0(Lll4/h;ILandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lll4/h;->V0(Lll4/h;ILandroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lll4/h;->Q0(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o0(Lll4/h;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lll4/h;->R0(Lll4/h;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lll4/h;->U0(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q0(Lll4/h;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lll4/h;->M0(Lll4/h;ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic s0(Lll4/h;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lll4/h;->e0:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic t0(Lll4/h;)Lcom/tencent/widget/Switch;
    .locals 0

    .line 1
    iget-object p0, p0, Lll4/h;->X:Lcom/tencent/widget/Switch;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic u0(Lll4/h;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lll4/h;->d0:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic v0(Lll4/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lll4/h;->H0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic w0(Lll4/h;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lll4/h;->g0:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic x0(Lll4/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lll4/h;->L0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic y0(Lll4/h;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lll4/h;->N0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final z0()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "zengzhi_moduleid"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "em_qqlive_equipshow_entrance"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method public final C0()Lll4/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final J0(Lll4/a;)V
    .locals 0
    .param p1    # Lll4/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final K0(Lll4/j;)V
    .locals 0
    .param p1    # Lll4/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public dismiss()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lll4/h;->d0:Z

    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->dismiss()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final hideLoadingView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lll4/h;->c0:Lcom/tencent/timi/game/base/ui/TimiGamePageLoadingView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/timi/game/base/ui/TimiGamePageLoadingView;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1
    .param p1    # Landroid/widget/CompoundButton;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    xor-int/lit8 v0, p2, 0x1

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lll4/h;->I0(Z)V

    .line 11
    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p0, v0}, Lll4/h;->N0(Z)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lll4/h;->P0()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-direct {p0}, Lll4/h;->O0()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lll4/h;->B0()V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "v"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/timi/game/utils/n;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const v1, 0x7f0a370e

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const v1, 0x7f0a0f6b

    .line 33
    .line 34
    .line 35
    if-ne v0, v1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 v2, 0x0

    .line 39
    :goto_0
    if-eqz v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Lll4/h;->dismiss()V

    .line 42
    .line 43
    .line 44
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d1ebe

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lll4/h;->initView()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final showLoadingView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lll4/h;->c0:Lcom/tencent/timi/game/base/ui/TimiGamePageLoadingView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v1, 0x7f127543

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/base/ui/TimiGamePageLoadingView;->setHintText(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lll4/h;->c0:Lcom/tencent/timi/game/base/ui/TimiGamePageLoadingView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/timi/game/base/ui/TimiGamePageLoadingView;->d()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method
