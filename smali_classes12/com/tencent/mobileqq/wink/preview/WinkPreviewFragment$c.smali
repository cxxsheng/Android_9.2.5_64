.class Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment$c;
.super Lbc3/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;->initVideoTavCut()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbc3/b<",
        "Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment$c;->a:Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lbc3/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/mobileqq/wink/editor/dp;)Ljava/util/HashMap;
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/wink/editor/dp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment$c;->c(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public c(Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;)Ljava/util/HashMap;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment$c;->a:Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment$c;->a:Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment$c;->a:Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "PICK_TEMPLATE_MEDIA_MODEL"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    :goto_0
    if-nez v0, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment$c;->a:Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;->Fg(Lcom/tencent/mobileqq/wink/preview/WinkPreviewFragment;)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/draft/c;->k(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/c;->e1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    move-object v0, v1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/c;->e1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_1
    invoke-static {p1, v0}, Lbc3/c;->i(Ljava/util/HashMap;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "need_recovery_template_from_draft"

    .line 76
    .line 77
    .line 78
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    return-object p1
.end method
