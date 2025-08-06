.class public abstract Lcom/tencent/mobileqq/qwallet/pay/recommend/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/pay/recommend/b$b;,
        Lcom/tencent/mobileqq/qwallet/pay/recommend/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0002\u0003\u0005B\u001b\u0008\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u000b\u001a\u00020\u00088\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\u0003\u0010\n\u0082\u0001\u0002\u000e\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/pay/recommend/b;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "b",
        "()Ljava/lang/String;",
        "title",
        "Lcom/tencent/mobileqq/qwallet/pay/AdPositionEnum;",
        "Lcom/tencent/mobileqq/qwallet/pay/AdPositionEnum;",
        "()Lcom/tencent/mobileqq/qwallet/pay/AdPositionEnum;",
        "positionEnum",
        "<init>",
        "(Ljava/lang/String;Lcom/tencent/mobileqq/qwallet/pay/AdPositionEnum;)V",
        "Lcom/tencent/mobileqq/qwallet/pay/recommend/b$a;",
        "Lcom/tencent/mobileqq/qwallet/pay/recommend/b$b;",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/qwallet/pay/AdPositionEnum;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/qwallet/pay/AdPositionEnum;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/pay/recommend/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/pay/recommend/b;->b:Lcom/tencent/mobileqq/qwallet/pay/AdPositionEnum;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/qwallet/pay/AdPositionEnum;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qwallet/pay/recommend/b;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/qwallet/pay/AdPositionEnum;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/qwallet/pay/AdPositionEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pay/recommend/b;->b:Lcom/tencent/mobileqq/qwallet/pay/AdPositionEnum;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/pay/recommend/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
