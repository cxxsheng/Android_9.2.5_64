.class final Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECCheckOriginPhoneNumDialog$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECCheckOriginPhoneNumDialog;->Lg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "a",
        "(Ljava/lang/Boolean;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECCheckOriginPhoneNumDialog;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECCheckOriginPhoneNumDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECCheckOriginPhoneNumDialog$e;->d:Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECCheckOriginPhoneNumDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECCheckOriginPhoneNumDialog$e;->d:Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECCheckOriginPhoneNumDialog;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const v3, 0x6908003f

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v0, v2}, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECCheckOriginPhoneNumDialog;->Jg(Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECCheckOriginPhoneNumDialog;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECCheckOriginPhoneNumDialog$e;->d:Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECCheckOriginPhoneNumDialog;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECCheckOriginPhoneNumDialog;->Hg(Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECCheckOriginPhoneNumDialog;)Landroid/widget/Button;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const v3, 0x69080013

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const v3, 0x690501fe

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-static {v2, v3, v4}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECCheckOriginPhoneNumDialog$e;->d:Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECCheckOriginPhoneNumDialog;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECCheckOriginPhoneNumDialog;->Kg(Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECCheckOriginPhoneNumDialog;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    sget-object v0, Lcom/tencent/ecommerce/biz/register/a;->b:Lcom/tencent/ecommerce/biz/register/a;

    .line 69
    .line 70
    sget-object v2, Lcom/tencent/ecommerce/biz/register/refactoring/utils/ECRegisterReportScene;->SEND_SMS_CODE_BY_SESSION:Lcom/tencent/ecommerce/biz/register/refactoring/utils/ECRegisterReportScene;

    .line 71
    .line 72
    iget v2, v2, Lcom/tencent/ecommerce/biz/register/refactoring/utils/ECRegisterReportScene;->sceneType:I

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    xor-int/2addr p1, v1

    .line 79
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/ecommerce/biz/register/a;->j(III)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECCheckOriginPhoneNumDialog$e;->a(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
