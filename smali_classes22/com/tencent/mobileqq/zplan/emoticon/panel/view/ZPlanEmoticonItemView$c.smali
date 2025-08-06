.class public final Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView$c;
.super Lkotlin/properties/ObservableProperty;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILandroid/view/ViewGroup;FLcom/tencent/mobileqq/zplan/message/c;Lql3/b;Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/properties/ObservableProperty<",
        "Lcom/tencent/mobileqq/zplan/model/e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J+\u0010\u0007\u001a\u00020\u00062\n\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u00022\u0006\u0010\u0004\u001a\u00028\u00002\u0006\u0010\u0005\u001a\u00028\u0000H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t\u00b8\u0006\u0000"
    }
    d2 = {
        "kotlin/properties/Delegates$observable$1",
        "Lkotlin/properties/ObservableProperty;",
        "Lkotlin/reflect/KProperty;",
        "property",
        "oldValue",
        "newValue",
        "",
        "afterChange",
        "(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V",
        "kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView$c;->b:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lkotlin/reflect/KProperty;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KProperty<",
            "*>;",
            "Lcom/tencent/mobileqq/zplan/model/e;",
            "Lcom/tencent/mobileqq/zplan/model/e;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "property"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p3, Lcom/tencent/mobileqq/zplan/model/e;

    .line 8
    .line 9
    check-cast p2, Lcom/tencent/mobileqq/zplan/model/e;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView$c;->b:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;

    .line 12
    .line 13
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;->o(Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;Lcom/tencent/mobileqq/zplan/model/e;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
