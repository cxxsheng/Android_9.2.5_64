.class public interface abstract annotation Lcom/tencent/mobileqq/guild/mainframe/helper/collapsehelper/ChannelCollapseStorage$LoadingState;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/mainframe/helper/collapsehelper/ChannelCollapseStorage$LoadingState$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u001b\n\u0002\u0008\u0003\u0008\u0087\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0003B\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/guild/mainframe/helper/collapsehelper/ChannelCollapseStorage$LoadingState",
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

.annotation runtime Lkotlin/annotation/Retention;
    value = .enum Lkotlin/annotation/AnnotationRetention;->SOURCE:Lkotlin/annotation/AnnotationRetention;
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/guild/mainframe/helper/collapsehelper/ChannelCollapseStorage$LoadingState$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOADED:I = 0x2

.field public static final LOADING:I = 0x1

.field public static final NOT_LOAD:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/mainframe/helper/collapsehelper/ChannelCollapseStorage$LoadingState$a;->a:Lcom/tencent/mobileqq/guild/mainframe/helper/collapsehelper/ChannelCollapseStorage$LoadingState$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/guild/mainframe/helper/collapsehelper/ChannelCollapseStorage$LoadingState;->Companion:Lcom/tencent/mobileqq/guild/mainframe/helper/collapsehelper/ChannelCollapseStorage$LoadingState$a;

    .line 4
    .line 5
    return-void
.end method
