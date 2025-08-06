.class public final Lcom/tencent/mobileqq/wink/editor/template/w;
.super Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/template/w$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \n2\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/template/w;",
        "Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;",
        "Lcom/tencent/mobileqq/wink/editor/sticker/text/bb;",
        "ub",
        "",
        "U8",
        "Lcom/tencent/mobileqq/wink/editor/menu/MenuType;",
        "v9",
        "<init>",
        "()V",
        "I0",
        "a",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final I0:Lcom/tencent/mobileqq/wink/editor/template/w$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/template/w$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/template/w$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/template/w;->I0:Lcom/tencent/mobileqq/wink/editor/template/w$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/sticker/text/WinkEditorTextMenuPart;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public U8()I
    .locals 1

    .line 1
    const v0, 0x7f0a670e

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public ub()Lcom/tencent/mobileqq/wink/editor/sticker/text/bb;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "template_"

    .line 2
    .line 3
    .line 4
    const-class v1, Lcom/tencent/mobileqq/wink/editor/sticker/text/bb;

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/sticker/text/bb;

    .line 12
    .line 13
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/editor/sticker/text/bb;->p2(Ljava/lang/Boolean;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "getViewModel(KEY_PREFIX,\u2026plateText(true)\n        }"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public v9()Lcom/tencent/mobileqq/wink/editor/menu/MenuType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/menu/MenuType;->TEMPLATE_TEXT:Lcom/tencent/mobileqq/wink/editor/menu/MenuType;

    .line 2
    .line 3
    return-object v0
.end method
