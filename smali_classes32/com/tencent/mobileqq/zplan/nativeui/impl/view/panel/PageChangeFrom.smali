.class public interface abstract annotation Lcom/tencent/mobileqq/zplan/nativeui/impl/view/panel/PageChangeFrom;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/nativeui/impl/view/panel/PageChangeFrom$a;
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
        "Lcom/tencent/mobileqq/zplan/nativeui/impl/view/panel/PageChangeFrom;",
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
.field public static final Companion:Lcom/tencent/mobileqq/zplan/nativeui/impl/view/panel/PageChangeFrom$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FROM_CHANGE_GENDER:Ljava/lang/String; = "changeGender"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FROM_FAKE_DATA:Ljava/lang/String; = "fakeData"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FROM_JUMP:Ljava/lang/String; = "jump"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FROM_PAGE_SELECTED:Ljava/lang/String; = "PageSelected"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FROM_PANEL_SELECTED:Ljava/lang/String; = "PanelSelected"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FROM_SET_DATA:Ljava/lang/String; = "setData"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FROM_USER_CLICK:Ljava/lang/String; = "click"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/panel/PageChangeFrom$a;->a:Lcom/tencent/mobileqq/zplan/nativeui/impl/view/panel/PageChangeFrom$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/zplan/nativeui/impl/view/panel/PageChangeFrom;->Companion:Lcom/tencent/mobileqq/zplan/nativeui/impl/view/panel/PageChangeFrom$a;

    .line 4
    .line 5
    return-void
.end method
