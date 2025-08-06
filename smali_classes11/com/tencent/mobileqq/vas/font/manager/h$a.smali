.class public final Lcom/tencent/mobileqq/vas/font/manager/h$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/font/manager/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\u0017\u0010\t\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0005\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/font/manager/h$a;",
        "",
        "Lcom/tencent/mobileqq/vas/font/manager/i;",
        "b",
        "Lcom/tencent/mobileqq/vas/font/manager/i;",
        "()Lcom/tencent/mobileqq/vas/font/manager/i;",
        "HY_LOAD_MANAGER",
        "c",
        "a",
        "FZ_LOAD_MANAGER",
        "<init>",
        "()V",
        "vas_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static final synthetic a:Lcom/tencent/mobileqq/vas/font/manager/h$a;

.field private static final b:Lcom/tencent/mobileqq/vas/font/manager/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lcom/tencent/mobileqq/vas/font/manager/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/font/manager/h$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/font/manager/h$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/vas/font/manager/h$a;->a:Lcom/tencent/mobileqq/vas/font/manager/h$a;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/vas/font/manager/i;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/vas/updatesystem/business/FontSoBusiness;->SCID_HYFONT_SO:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v2, "SCID_HYFONT_SO"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/font/manager/i;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/mobileqq/vas/font/manager/h$a;->b:Lcom/tencent/mobileqq/vas/font/manager/i;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/vas/font/manager/i;

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/mobileqq/vas/updatesystem/business/FontSoBusiness;->SCID_COLORFONT_SO:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v2, "SCID_COLORFONT_SO"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/font/manager/i;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/mobileqq/vas/font/manager/h$a;->c:Lcom/tencent/mobileqq/vas/font/manager/i;

    .line 37
    .line 38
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


# virtual methods
.method public final a()Lcom/tencent/mobileqq/vas/font/manager/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/font/manager/h$a;->c:Lcom/tencent/mobileqq/vas/font/manager/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/tencent/mobileqq/vas/font/manager/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/font/manager/h$a;->b:Lcom/tencent/mobileqq/vas/font/manager/i;

    .line 2
    .line 3
    return-object v0
.end method
