.class public final Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$MenuItem;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MenuItem"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$MenuItem$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u001f\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0007B\u0017\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0008R\u0012\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$MenuItem;",
        "",
        "name",
        "",
        "id",
        "",
        "visibleFlag",
        "(Ljava/lang/String;II)V",
        "(Ljava/lang/String;I)V",
        "Companion",
        "weui-native-android-lib_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$MenuItem$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ID_MENU_ITEM_COPY:I = 0x1020021

.field public static final ID_MENU_ITEM_CUT:I = 0x1020020

.field public static final ID_MENU_ITEM_FULL_SCREEN_EDT:I = 0x7

.field public static final ID_MENU_ITEM_PASTE:I = 0x1020022

.field public static final ID_MENU_ITEM_SEARCH:I = 0x3

.field public static final ID_MENU_ITEM_SELECT:I = 0x1

.field public static final ID_MENU_ITEM_SELLECT_ALL:I = 0x102001f

.field public static final ID_MENU_ITEM_TAG:I = 0x2

.field public static final ID_MENU_ITEM_TRANSLATE_DISABLE:I = 0x5

.field public static final ID_MENU_ITEM_TRANSLATE_ENABLE:I = 0x4

.field public static final ID_MENU_ITEM_WRAP:I = 0x6

.field public static final VISIBLE_DEFAULT:I = 0xf

.field public static final VISIBLE_WHEN_CLICK_IN_CONTENT:I = 0x4

.field public static final VISIBLE_WHEN_CLICK_IN_NULL_CONTENT:I = 0x2

.field public static final VISIBLE_WHEN_SELECT_ALL:I = 0x1

.field public static final VISIBLE_WHEN_SELECT_PART:I = 0x8


# instance fields
.field public id:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public visibleFlag:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$MenuItem$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$MenuItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$MenuItem;->Companion:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$MenuItem$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$MenuItem;->name:Ljava/lang/String;

    .line 7
    iput p2, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$MenuItem;->id:I

    const/16 p1, 0xf

    .line 8
    iput p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$MenuItem;->visibleFlag:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$MenuItem;->name:Ljava/lang/String;

    .line 3
    iput p2, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$MenuItem;->id:I

    .line 4
    iput p3, p0, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$MenuItem;->visibleFlag:I

    return-void
.end method
