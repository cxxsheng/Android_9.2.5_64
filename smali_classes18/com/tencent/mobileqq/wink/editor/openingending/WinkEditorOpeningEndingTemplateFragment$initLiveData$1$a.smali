.class public final Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment$initLiveData$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment$initLiveData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lcom/tencent/mobileqq/wink/editor/openingending/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u001b\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00028\u0000H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0006\u00b8\u0006\u0000"
    }
    d2 = {
        "kotlinx/coroutines/flow/FlowKt__CollectKt$collect$3",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "value",
        "",
        "emit",
        "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "kotlinx-coroutines-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment$initLiveData$1$a;->d:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/editor/openingending/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/openingending/a;

    .line 2
    .line 3
    instance-of p2, p1, Lcom/tencent/mobileqq/wink/editor/openingending/a$e;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment$initLiveData$1$a;->d:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment;->Rg(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_3

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment$initLiveData$1$a;->d:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment;

    .line 16
    .line 17
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment;->Wg(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment;)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment$initLiveData$1$a;->d:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment;

    .line 21
    .line 22
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/openingending/a$e;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/openingending/a$e;->a()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment;->Jg(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    instance-of p2, p1, Lcom/tencent/mobileqq/wink/editor/openingending/a$d;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment$initLiveData$1$a;->d:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment;

    .line 37
    .line 38
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/openingending/a$d;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/openingending/a$d;->a()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment;->Vg(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment;Z)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    instance-of p2, p1, Lcom/tencent/mobileqq/wink/editor/openingending/a$b;

    .line 49
    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment$initLiveData$1$a;->d:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment;

    .line 53
    .line 54
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment;->Mg(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/openingending/a$b;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/openingending/a$b;->a()Lcom/tencent/videocut/model/MediaClip;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    instance-of p2, p1, Lcom/tencent/mobileqq/wink/editor/openingending/a$c;

    .line 69
    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment$initLiveData$1$a;->d:Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment;

    .line 73
    .line 74
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/openingending/a$c;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/openingending/a$c;->a()Lcom/tencent/videocut/model/MediaClip;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment;->Qg(Lcom/tencent/mobileqq/wink/editor/openingending/WinkEditorOpeningEndingTemplateFragment;Lcom/tencent/videocut/model/MediaClip;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1
.end method
