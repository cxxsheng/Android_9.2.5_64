.class public final synthetic Lcom/tencent/mobileqq/profilecard/utils/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$OnPrivacyListener;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;

.field public final synthetic b:Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$LocationEditListener;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$LocationEditListener;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/utils/f;->a:Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/utils/f;->b:Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$LocationEditListener;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/profilecard/utils/f;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onConfirm(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/utils/f;->a:Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/utils/f;->b:Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$LocationEditListener;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/profilecard/utils/f;->c:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;->e(Lcom/tencent/mobileqq/profilecard/utils/ProfileEditSelectorHelper;Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$LocationEditListener;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
