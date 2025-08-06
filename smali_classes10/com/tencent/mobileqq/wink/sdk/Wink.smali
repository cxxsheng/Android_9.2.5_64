.class public final Lcom/tencent/mobileqq/wink/sdk/Wink;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/sdk/Wink$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00082\u00020\u0001:\u0001\u0003B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/sdk/Wink;",
        "",
        "Lcom/tencent/mobileqq/wink/sdk/a;",
        "a",
        "Lcom/tencent/mobileqq/wink/sdk/a;",
        "apiContainer",
        "<init>",
        "()V",
        "b",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/mobileqq/wink/sdk/Wink$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile c:Z

.field private static d:Lcom/tencent/mobileqq/wink/sdk/Wink;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final e:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lce3/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/tencent/mobileqq/wink/sdk/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/sdk/Wink$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/sdk/Wink$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/sdk/Wink;->b:Lcom/tencent/mobileqq/wink/sdk/Wink$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/wink/sdk/Wink$Companion$defaultThreadApiImpl$2;->INSTANCE:Lcom/tencent/mobileqq/wink/sdk/Wink$Companion$defaultThreadApiImpl$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/mobileqq/wink/sdk/Wink;->e:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/sdk/Wink;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/wink/sdk/Wink;)Lcom/tencent/mobileqq/wink/sdk/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/sdk/Wink;->a:Lcom/tencent/mobileqq/wink/sdk/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/sdk/Wink;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/wink/sdk/Wink;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic d()Lcom/tencent/mobileqq/wink/sdk/Wink;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/sdk/Wink;->d:Lcom/tencent/mobileqq/wink/sdk/Wink;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/wink/sdk/Wink;Lcom/tencent/mobileqq/wink/sdk/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/sdk/Wink;->a:Lcom/tencent/mobileqq/wink/sdk/a;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic f(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/wink/sdk/Wink;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/wink/sdk/Wink;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/wink/sdk/Wink;->d:Lcom/tencent/mobileqq/wink/sdk/Wink;

    .line 2
    .line 3
    return-void
.end method
