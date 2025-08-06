.class public final Lcom/tencent/mobileqq/guild/media/gift/j;
.super Lcom/tencent/mobileqq/qcoroutine/api/b;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/gift/j;",
        "Lcom/tencent/mobileqq/qcoroutine/api/b;",
        "<init>",
        "()V",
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
.field public static final e:Lcom/tencent/mobileqq/guild/media/gift/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/gift/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/media/gift/j;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/media/gift/j;->e:Lcom/tencent/mobileqq/guild/media/gift/j;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/api/DispatcherType;->MAIN:Lcom/tencent/mobileqq/qcoroutine/api/DispatcherType;

    .line 3
    .line 4
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qcoroutine/api/b;-><init>(ZLcom/tencent/mobileqq/qcoroutine/api/DispatcherType;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
