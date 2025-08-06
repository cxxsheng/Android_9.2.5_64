.class public final Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/dect/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;->O1(Lcom/tencent/mobileqq/wink/editor/dp;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0016\u0010\u0008\u001a\u00020\u00042\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0016J\"\u0010\n\u001a\u00020\u00042\u0018\u0010\u0003\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\tH\u0016J\u001a\u0010\u000e\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\r\u001a\u00020\u0007H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel$c",
        "Lcom/tencent/mobileqq/wink/dect/b;",
        "Lcom/gyailib/library/GYVideoClassifyResult;",
        "result",
        "",
        "b",
        "",
        "",
        "d",
        "",
        "a",
        "Ljava/lang/Exception;",
        "e",
        "msg",
        "c",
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
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;

.field final synthetic b:Lcom/tencent/mobileqq/wink/dect/e;

.field final synthetic c:Lcom/tencent/mobileqq/wink/editor/dp;

.field final synthetic d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;Lcom/tencent/mobileqq/wink/dect/e;Lcom/tencent/mobileqq/wink/editor/dp;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel$c;->a:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel$c;->b:Lcom/tencent/mobileqq/wink/dect/e;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel$c;->c:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel$c;->d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public b(Lcom/gyailib/library/GYVideoClassifyResult;)V
    .locals 3
    .param p1    # Lcom/gyailib/library/GYVideoClassifyResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel$c;->a:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;->G1(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/16 v1, 0x67

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    :goto_0
    iget-object v0, p1, Lcom/gyailib/library/GYVideoClassifyResult;->classifyType:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v1, "result.classifyType"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v0, 0x0

    .line 48
    :goto_1
    if-eqz v0, :cond_3

    .line 49
    .line 50
    const-string/jumbo p1, "WinkEditorSmartFilterViewModel"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "onResultAvailable failed"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel$c;->a:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;->G1(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/16 v0, 0x66

    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel$c;->a:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;->F1(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel$c;->b:Lcom/tencent/mobileqq/wink/dect/e;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/dect/e;->e()V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel$c;->a:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel$c;->c:Lcom/tencent/mobileqq/wink/editor/dp;

    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel$c;->d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 95
    .line 96
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;->H1(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;Lcom/tencent/mobileqq/wink/editor/dp;Lcom/gyailib/library/GYVideoClassifyResult;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public c(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "detect failed "

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo p2, "WinkEditorSmartFilterViewModel"

    .line 34
    .line 35
    .line 36
    invoke-static {p2, p1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel$c;->a:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;->G1(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/16 p2, 0x66

    .line 46
    .line 47
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel$c;->a:Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;->C1(Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/WinkEditorSmartFilterViewModel$c;->b:Lcom/tencent/mobileqq/wink/dect/e;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/dect/e;->e()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public d(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
