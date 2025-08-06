.class public interface abstract annotation Lcom/tencent/biz/qui/quiemptystate/QUIEmptyStateImageType;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qui/quiemptystate/QUIEmptyStateImageType$Companion;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0002\u0008\u0002\u0008\u0087\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002B\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/tencent/biz/qui/quiemptystate/QUIEmptyStateImageType;",
        "",
        "Companion",
        "QUIEmptyState_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation

.annotation runtime Lkotlin/annotation/Retention;
    value = .enum Lkotlin/annotation/AnnotationRetention;->SOURCE:Lkotlin/annotation/AnnotationRetention;
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyStateImageType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IMAGE_TYPE_AUTHORIZATION_DENIED:I = 0x1

.field public static final IMAGE_TYPE_DYNAMIC:I = 0x14

.field public static final IMAGE_TYPE_ERROR:I = 0xd

.field public static final IMAGE_TYPE_FAVORITE:I = 0xb

.field public static final IMAGE_TYPE_FILE:I = 0x2

.field public static final IMAGE_TYPE_GENERAL:I = 0x10

.field public static final IMAGE_TYPE_LEBA:I = 0x8

.field public static final IMAGE_TYPE_MESSAGE:I = 0xf

.field public static final IMAGE_TYPE_MICROPHONE:I = 0x11

.field public static final IMAGE_TYPE_MICROPHONE_SEQUENCE:I = 0x12

.field public static final IMAGE_TYPE_NET_DISCONNECT:I = 0x5

.field public static final IMAGE_TYPE_NEW_FRIEND:I = 0x7

.field public static final IMAGE_TYPE_NONE:I = 0x0

.field public static final IMAGE_TYPE_NOTIFICATION:I = 0xc

.field public static final IMAGE_TYPE_RAISE_HAND:I = 0x13

.field public static final IMAGE_TYPE_RECYCLE_BIN:I = 0x3

.field public static final IMAGE_TYPE_RICH_MEDIA:I = 0x6

.field public static final IMAGE_TYPE_ROBOT:I = 0xe

.field public static final IMAGE_TYPE_SEARCH:I = 0x9

.field public static final IMAGE_TYPE_VERSION_UPDATE:I = 0x4

.field public static final IMAGE_TYPE_VISITOR:I = 0xa


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyStateImageType$Companion;->$$INSTANCE:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyStateImageType$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyStateImageType;->Companion:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyStateImageType$Companion;

    .line 4
    .line 5
    return-void
.end method
