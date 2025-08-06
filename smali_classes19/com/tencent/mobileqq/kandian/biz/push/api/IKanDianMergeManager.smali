.class public interface abstract Lcom/tencent/mobileqq/kandian/biz/push/api/IKanDianMergeManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    needUin = false
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/kandian/biz/push/api/IKanDianMergeManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u0000 \u00022\u00020\u0001:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/kandian/biz/push/api/IKanDianMergeManager;",
        "Lmqq/app/api/IRuntimeService;",
        "Companion",
        "a",
        "kandian-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final APP_PUSH:I = 0x6

.field public static final Companion:Lcom/tencent/mobileqq/kandian/biz/push/api/IKanDianMergeManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ILLEGAL_MSG:I = 0x0

.field public static final KANDIAN_FAKE_MSG:I = 0x3

.field public static final KANDIAN_REAL_MSG:I = 0x1

.field public static final OX210_MSG:I = 0x5

.field public static final SUBSCRIBE_FAKE_MSG:I = 0x4

.field public static final SUBSCRIBE_REAL_MSG:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/kandian/biz/push/api/IKanDianMergeManager$a;->a:Lcom/tencent/mobileqq/kandian/biz/push/api/IKanDianMergeManager$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/kandian/biz/push/api/IKanDianMergeManager;->Companion:Lcom/tencent/mobileqq/kandian/biz/push/api/IKanDianMergeManager$a;

    .line 4
    .line 5
    return-void
.end method
