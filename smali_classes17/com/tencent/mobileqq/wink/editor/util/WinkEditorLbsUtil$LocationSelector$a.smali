.class public final Lcom/tencent/mobileqq/wink/editor/util/WinkEditorLbsUtil$LocationSelector$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/util/ActivityResultFragment$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/util/WinkEditorLbsUtil$LocationSelector;->d(Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016R\u0014\u0010\u0003\u001a\u00020\u00028VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/util/WinkEditorLbsUtil$LocationSelector$a",
        "Lcom/tencent/mobileqq/wink/editor/util/ActivityResultFragment$b;",
        "",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "",
        "a",
        "getRequestCode",
        "()I",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcooperation/qzone/LbsDataV2$PoiInfo;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/tencent/mobileqq/wink/editor/util/WinkEditorLbsUtil$LocationSelector;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/tencent/mobileqq/wink/editor/util/WinkEditorLbsUtil$LocationSelector;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcooperation/qzone/LbsDataV2$PoiInfo;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/mobileqq/wink/editor/util/WinkEditorLbsUtil$LocationSelector;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/util/WinkEditorLbsUtil$LocationSelector$a;->a:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/util/WinkEditorLbsUtil$LocationSelector$a;->b:Lcom/tencent/mobileqq/wink/editor/util/WinkEditorLbsUtil$LocationSelector;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    const-string/jumbo p3, "key_select_poi"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p2, p1

    .line 21
    :goto_0
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/util/WinkEditorLbsUtil$LocationSelector$a;->a:Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    invoke-interface {p3, p2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/util/WinkEditorLbsUtil$LocationSelector$a;->a:Lkotlin/jvm/functions/Function2;

    .line 30
    .line 31
    new-instance p3, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string/jumbo v0, "empty select poi"

    .line 34
    .line 35
    .line 36
    invoke-direct {p3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p2, p1, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/util/WinkEditorLbsUtil$LocationSelector$a;->b:Lcom/tencent/mobileqq/wink/editor/util/WinkEditorLbsUtil$LocationSelector;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/util/WinkEditorLbsUtil$LocationSelector;->b()Landroidx/fragment/app/Fragment;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string/jumbo p3, "ActivityResultFragment"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    instance-of p3, p2, Lcom/tencent/mobileqq/wink/editor/util/ActivityResultFragment;

    .line 60
    .line 61
    if-eqz p3, :cond_2

    .line 62
    .line 63
    move-object p1, p2

    .line 64
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/util/ActivityResultFragment;

    .line 65
    .line 66
    :cond_2
    if-eqz p1, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/wink/editor/util/ActivityResultFragment;->Ag(Lcom/tencent/mobileqq/wink/editor/util/ActivityResultFragment$b;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
.end method

.method public getRequestCode()I
    .locals 1

    .line 1
    const/16 v0, 0x1938

    .line 2
    .line 3
    return v0
.end method
