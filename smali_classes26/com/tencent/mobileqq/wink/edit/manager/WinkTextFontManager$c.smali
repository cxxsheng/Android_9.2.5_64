.class public final Lcom/tencent/mobileqq/wink/edit/manager/WinkTextFontManager$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/edit/manager/WinkTextFontManager;->k(Ljava/lang/String;Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/util/List<",
        "+",
        "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/wink/edit/manager/WinkTextFontManager$c",
        "Landroidx/lifecycle/Observer;",
        "",
        "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
        "t",
        "",
        "b",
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
.field final synthetic d:Lcom/tencent/mobileqq/wink/edit/manager/WinkTextFontManager;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/edit/manager/WinkTextFontManager;Ljava/lang/String;Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkTextFontManager$c;->d:Lcom/tencent/mobileqq/wink/edit/manager/WinkTextFontManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkTextFontManager$c;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkTextFontManager$c;->f:Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/wink/edit/manager/WinkTextFontManager;Ljava/lang/String;Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wink/edit/manager/WinkTextFontManager$c;->c(Lcom/tencent/mobileqq/wink/edit/manager/WinkTextFontManager;Ljava/lang/String;Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/wink/edit/manager/WinkTextFontManager;Ljava/lang/String;Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$id"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wink/edit/manager/WinkTextFontManager;->e(Lcom/tencent/mobileqq/wink/edit/manager/WinkTextFontManager;Ljava/lang/String;Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public b(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->V1()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkTextFontManager$c;->d:Lcom/tencent/mobileqq/wink/edit/manager/WinkTextFontManager;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkTextFontManager;->b(Lcom/tencent/mobileqq/wink/edit/manager/WinkTextFontManager;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkTextFontManager;->f(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkTextFontManager$c;->d:Lcom/tencent/mobileqq/wink/edit/manager/WinkTextFontManager;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkTextFontManager$c;->e:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkTextFontManager$c;->f:Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;

    .line 26
    .line 27
    new-instance v2, Lcom/tencent/mobileqq/wink/edit/manager/ap;

    .line 28
    .line 29
    invoke-direct {v2, p1, v0, v1}, Lcom/tencent/mobileqq/wink/edit/manager/ap;-><init>(Lcom/tencent/mobileqq/wink/edit/manager/WinkTextFontManager;Ljava/lang/String;Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    const/4 v0, 0x1

    .line 34
    const/16 v1, 0x80

    .line 35
    .line 36
    invoke-static {v2, v1, p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkTextFontManager$c;->b(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
