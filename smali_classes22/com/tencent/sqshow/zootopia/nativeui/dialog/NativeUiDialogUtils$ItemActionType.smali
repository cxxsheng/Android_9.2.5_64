.class public interface abstract annotation Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils$ItemActionType;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "ItemActionType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils$ItemActionType$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0002\u0008\u0003\u0008\u0086\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0003B\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils$ItemActionType;",
        "",
        "Companion",
        "a",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils$ItemActionType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_CANCEL_SAVE_ITEM_CLICK:I = 0x4

.field public static final TYPE_CANCEL_SAVE_ITEM_SHOW:I = 0x2

.field public static final TYPE_SAVE_ITEM_CLICK:I = 0x3

.field public static final TYPE_SAVE_ITEM_SHOW:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils$ItemActionType$a;->a:Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils$ItemActionType$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils$ItemActionType;->Companion:Lcom/tencent/sqshow/zootopia/nativeui/dialog/NativeUiDialogUtils$ItemActionType$a;

    .line 4
    .line 5
    return-void
.end method
