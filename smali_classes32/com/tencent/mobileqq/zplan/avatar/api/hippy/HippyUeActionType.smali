.class public interface abstract annotation Lcom/tencent/mobileqq/zplan/avatar/api/hippy/HippyUeActionType;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/avatar/api/hippy/HippyUeActionType$a;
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
        "Lcom/tencent/mobileqq/zplan/avatar/api/hippy/HippyUeActionType;",
        "",
        "Companion",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final ACTION_CHANGE_GENDER:I = 0x3

.field public static final ACTION_DRESS_ITEMS:I = 0x5

.field public static final ACTION_FULL_DRESS:I = 0x1

.field public static final ACTION_GET_DRESSED_ITEMS:I = 0x6

.field public static final ACTION_GET_DRESS_TASK_STATUS:I = 0xa

.field public static final ACTION_GET_UE_STATUS:I = 0x7

.field public static final ACTION_HIPPY_BACK:I = 0x9

.field public static final ACTION_ITEM_BUY_SUCCEED:I = 0x8

.field public static final ACTION_SET_CAMERA_ID:I = 0x4

.field public static final ACTION_SET_UE_BG:I = 0x2

.field public static final Companion:Lcom/tencent/mobileqq/zplan/avatar/api/hippy/HippyUeActionType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/avatar/api/hippy/HippyUeActionType$a;->a:Lcom/tencent/mobileqq/zplan/avatar/api/hippy/HippyUeActionType$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/zplan/avatar/api/hippy/HippyUeActionType;->Companion:Lcom/tencent/mobileqq/zplan/avatar/api/hippy/HippyUeActionType$a;

    .line 4
    .line 5
    return-void
.end method
