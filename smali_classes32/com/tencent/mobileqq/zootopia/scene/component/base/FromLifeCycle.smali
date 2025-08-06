.class public interface abstract annotation Lcom/tencent/mobileqq/zootopia/scene/component/base/FromLifeCycle;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zootopia/scene/component/base/FromLifeCycle$a;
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
        "Lcom/tencent/mobileqq/zootopia/scene/component/base/FromLifeCycle;",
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
.field public static final Companion:Lcom/tencent/mobileqq/zootopia/scene/component/base/FromLifeCycle$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ENGINE_INIT:Ljava/lang/String; = "engine_init"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HIDDEN_CHANGE:Ljava/lang/String; = "hidden_change"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PAUSE:Ljava/lang/String; = "pause"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RESUME:Ljava/lang/String; = "resume"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/scene/component/base/FromLifeCycle$a;->a:Lcom/tencent/mobileqq/zootopia/scene/component/base/FromLifeCycle$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/zootopia/scene/component/base/FromLifeCycle;->Companion:Lcom/tencent/mobileqq/zootopia/scene/component/base/FromLifeCycle$a;

    .line 4
    .line 5
    return-void
.end method
