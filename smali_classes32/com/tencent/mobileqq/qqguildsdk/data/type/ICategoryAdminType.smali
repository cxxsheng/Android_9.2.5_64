.class public interface abstract annotation Lcom/tencent/mobileqq/qqguildsdk/data/type/ICategoryAdminType;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqguildsdk/data/type/ICategoryAdminType$a;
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
        "Lcom/tencent/mobileqq/qqguildsdk/data/type/ICategoryAdminType;",
        "",
        "Companion",
        "a",
        "qqguild-sdk-api_release"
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
.field public static final Companion:Lcom/tencent/mobileqq/qqguildsdk/data/type/ICategoryAdminType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IS_ADMIN_FALSE:I = 0x0

.field public static final IS_ADMIN_TRUE:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqguildsdk/data/type/ICategoryAdminType$a;->a:Lcom/tencent/mobileqq/qqguildsdk/data/type/ICategoryAdminType$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/qqguildsdk/data/type/ICategoryAdminType;->Companion:Lcom/tencent/mobileqq/qqguildsdk/data/type/ICategoryAdminType$a;

    .line 4
    .line 5
    return-void
.end method
