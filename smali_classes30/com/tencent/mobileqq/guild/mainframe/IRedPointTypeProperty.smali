.class public interface abstract annotation Lcom/tencent/mobileqq/guild/mainframe/IRedPointTypeProperty;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/mainframe/IRedPointTypeProperty$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/Deprecated;
    message = "\u5929\u67a2\u7ea2\u70b9\u5df2\u4e0b\u7ebf"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0002\u0008\u0003\u0008\u0087\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0003B\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/mainframe/IRedPointTypeProperty;",
        "",
        "Companion",
        "a",
        "qqguild-api_release"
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
.field public static final BUBBLE_TEXT:I = 0xb

.field public static final CHANNEL_ID:I = 0x18

.field public static final CHANNEL_JUMP_TYPE:I = 0x12

.field public static final Companion:Lcom/tencent/mobileqq/guild/mainframe/IRedPointTypeProperty$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DURATION:I = 0x14

.field public static final EXTRA_INFO:I = 0x4

.field public static final GUILD_ID:I = 0x16

.field public static final JUMP_LINK:I = 0x1a

.field public static final MATERIAL_TYPE:I = 0x10

.field public static final RESOURCE_URL:I = 0x3


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/mainframe/IRedPointTypeProperty$a;->a:Lcom/tencent/mobileqq/guild/mainframe/IRedPointTypeProperty$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/guild/mainframe/IRedPointTypeProperty;->Companion:Lcom/tencent/mobileqq/guild/mainframe/IRedPointTypeProperty$a;

    .line 4
    .line 5
    return-void
.end method
