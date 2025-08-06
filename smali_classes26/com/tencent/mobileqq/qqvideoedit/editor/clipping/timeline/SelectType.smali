.class public interface abstract annotation Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/SelectType;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/SelectType$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0002\u0008\u0003\u0008\u0087\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0003B\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/SelectType;",
        "",
        "Companion",
        "a",
        "qqvideoedit_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/annotation/Retention;
    value = .enum Lkotlin/annotation/AnnotationRetention;->SOURCE:Lkotlin/annotation/AnnotationRetention;
.end annotation


# static fields
.field public static final AUDIO:I = 0x6

.field public static final CLIP:I = 0x1

.field public static final Companion:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/SelectType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EFFECT:I = 0x3

.field public static final FILTER:I = 0x5

.field public static final PIP:I = 0x7

.field public static final STICKER:I = 0x4

.field public static final TRANSITION:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/SelectType$a;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/SelectType$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/SelectType;->Companion:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/SelectType$a;

    .line 4
    .line 5
    return-void
.end method
