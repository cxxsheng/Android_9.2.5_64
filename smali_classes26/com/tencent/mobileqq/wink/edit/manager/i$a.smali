.class public final Lcom/tencent/mobileqq/wink/edit/manager/i$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticon/data/api/IEmoticonDataService$UpdateEmoticonInfoCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/edit/manager/i;->g(Lkotlin/jvm/functions/Function1;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/wink/edit/manager/i$a",
        "Lcom/tencent/mobileqq/emoticon/data/api/IEmoticonDataService$UpdateEmoticonInfoCallback;",
        "",
        "success",
        "",
        "Lcom/tencent/mobileqq/emoticon/data/EmoticonTabInfo;",
        "tabInfoList",
        "",
        "onComplete",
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
.field final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/edit/manager/i$a;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onComplete(ZLjava/util/List;)V
    .locals 5
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/emoticon/data/EmoticonTabInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "tabInfoList"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/edit/manager/i$a;->a:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/wink/edit/manager/i;->a:Lcom/tencent/mobileqq/wink/edit/manager/i;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lcom/tencent/mobileqq/emoticon/data/EmoticonTabInfo;

    .line 19
    .line 20
    const-string/jumbo v2, "qq_favorite_sticker"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "\u6536\u85cf\u8868\u60c5"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p2, v2, v3}, Lcom/tencent/mobileqq/wink/edit/manager/i;->a(Lcom/tencent/mobileqq/wink/edit/manager/i;Lcom/tencent/mobileqq/emoticon/data/EmoticonTabInfo;Ljava/lang/String;Ljava/lang/String;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    iget-object v0, p2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v2, p2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 39
    .line 40
    const/16 v3, 0x18

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v2, v1, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/util/Collection;

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/edit/manager/i;->b(Lcom/tencent/mobileqq/wink/edit/manager/i;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    :cond_1
    :goto_0
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method
