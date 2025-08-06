.class public final Lcom/tencent/mobileqq/app/face/util/AvatarOptimiseConfigUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0007R!\u0010\u0008\u001a\u00020\u00028FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u0012\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0003\u0010\u0005R!\u0010\u000c\u001a\u00020\u00028FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\u0004\u0012\u0004\u0008\u000b\u0010\u0007\u001a\u0004\u0008\n\u0010\u0005\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/app/face/util/AvatarOptimiseConfigUtil;",
        "",
        "",
        "b",
        "Lkotlin/Lazy;",
        "()Z",
        "getOldAvatarLoadOptimiseSwitch$annotations",
        "()V",
        "oldAvatarLoadOptimiseSwitch",
        "c",
        "a",
        "getOldAvatarGetPathOptimiseSwitch$annotations",
        "oldAvatarGetPathOptimiseSwitch",
        "<init>",
        "qqavatar-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/app/face/util/AvatarOptimiseConfigUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/app/face/util/AvatarOptimiseConfigUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/face/util/AvatarOptimiseConfigUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/app/face/util/AvatarOptimiseConfigUtil;->a:Lcom/tencent/mobileqq/app/face/util/AvatarOptimiseConfigUtil;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/app/face/util/AvatarOptimiseConfigUtil$oldAvatarLoadOptimiseSwitch$2;->INSTANCE:Lcom/tencent/mobileqq/app/face/util/AvatarOptimiseConfigUtil$oldAvatarLoadOptimiseSwitch$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/mobileqq/app/face/util/AvatarOptimiseConfigUtil;->b:Lkotlin/Lazy;

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/app/face/util/AvatarOptimiseConfigUtil$oldAvatarGetPathOptimiseSwitch$2;->INSTANCE:Lcom/tencent/mobileqq/app/face/util/AvatarOptimiseConfigUtil$oldAvatarGetPathOptimiseSwitch$2;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/tencent/mobileqq/app/face/util/AvatarOptimiseConfigUtil;->c:Lkotlin/Lazy;

    .line 23
    .line 24
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/util/AvatarOptimiseConfigUtil;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static final b()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/util/AvatarOptimiseConfigUtil;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
