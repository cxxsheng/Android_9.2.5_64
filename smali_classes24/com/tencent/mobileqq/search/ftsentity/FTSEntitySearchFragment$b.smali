.class Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchFragment$b;
.super Lkv2/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchFragment;->newAdapter()Lkv2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkv2/b<",
        "Lcom/tencent/mobileqq/search/model/u;",
        "Lqv2/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic i:Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchFragment;Lcom/tencent/widget/ListView;Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchFragment$b;->i:Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lkv2/b;-><init>(Lcom/tencent/widget/ListView;Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected e(I)Lov2/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lov2/d<",
            "Lcom/tencent/mobileqq/search/model/u;",
            "Lqv2/c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/search/presenter/c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchFragment$b;->i:Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchFragment;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchFragment;->Ag(Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchFragment;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/search/presenter/c;-><init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method protected f(ILandroid/view/ViewGroup;)Lqv2/d;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchFragment$b;->i:Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchFragment$b;->i:Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchFragment;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "key_situation"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v0, 0x2

    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    const p1, 0x7f0d1d8f

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const p1, 0x7f0d1d95

    .line 30
    .line 31
    .line 32
    :goto_0
    new-instance v0, Lxv2/a;

    .line 33
    .line 34
    invoke-direct {v0, p2, p1}, Lxv2/a;-><init>(Landroid/view/ViewGroup;I)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method
