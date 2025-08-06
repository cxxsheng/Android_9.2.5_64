.class public final synthetic Lcom/tencent/mobileqq/profilecard/utils/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/fragment/ProfileEditFragment$OnLocationUpdateListener;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$LocationEditListener;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$LocationEditListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/utils/e;->a:Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$LocationEditListener;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLocationStrUpdate(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/utils/e;->a:Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$LocationEditListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$LocationEditListener;->onUpdate(Ljava/lang/String;[Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
