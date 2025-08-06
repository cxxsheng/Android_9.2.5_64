.class public interface abstract annotation Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils$LevelType;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "LevelType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils$LevelType$a;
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
        "Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils$LevelType;",
        "",
        "Companion",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils$LevelType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FOR_GALLERY:I = 0x3

.field public static final FOR_LIST:I = 0x2

.field public static final HIGHEST:I = 0x4

.field public static final LOWEST:I = 0x1

.field public static final RAW:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils$LevelType$a;->a:Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils$LevelType$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils$LevelType;->Companion:Lcom/tencent/mobileqq/guild/util/gallery/misc/StImageUtils$LevelType$a;

    .line 4
    .line 5
    return-void
.end method
