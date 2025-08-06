.class public final Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvInterfaceBinder$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvInterfaceBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0008\u0010\u0003\u001a\u00020\u0002H\u0007J\u0008\u0010\u0005\u001a\u00020\u0004H\u0007R\u001b\u0010\n\u001a\u00020\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u001b\u0010\u000e\u001a\u00020\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0007\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvInterfaceBinder$a;",
        "",
        "Lcom/tencent/mobileqq/vas/adv/base/support/app/c;",
        "b",
        "Lk33/b;",
        "c",
        "app$delegate",
        "Lkotlin/Lazy;",
        "d",
        "()Lcom/tencent/mobileqq/vas/adv/base/support/app/c;",
        "app",
        "gdt$delegate",
        "e",
        "()Lk33/b;",
        "gdt",
        "<init>",
        "()V",
        "vas-adv-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvInterfaceBinder$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvInterfaceBinder$a;)Lcom/tencent/mobileqq/vas/adv/base/support/app/c;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvInterfaceBinder$a;->d()Lcom/tencent/mobileqq/vas/adv/base/support/app/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final d()Lcom/tencent/mobileqq/vas/adv/base/support/app/c;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvInterfaceBinder;->a()Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/vas/adv/base/support/app/c;

    .line 10
    .line 11
    return-object v0
.end method

.method private final e()Lk33/b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvInterfaceBinder;->b()Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lk33/b;

    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public final b()Lcom/tencent/mobileqq/vas/adv/base/support/app/c;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvInterfaceBinder$a;->d()Lcom/tencent/mobileqq/vas/adv/base/support/app/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final c()Lk33/b;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvInterfaceBinder$a;->e()Lk33/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
