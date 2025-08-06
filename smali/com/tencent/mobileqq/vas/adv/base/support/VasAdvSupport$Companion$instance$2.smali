.class final Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$Companion$instance$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$Companion$instance$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$Companion$instance$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$Companion$instance$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$Companion$instance$2;->INSTANCE:Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$Companion$instance$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;

    .line 3
    sget-object v1, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvInterfaceBinder;->a:Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvInterfaceBinder$a;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvInterfaceBinder$a;->b()Lcom/tencent/mobileqq/vas/adv/base/support/app/c;

    move-result-object v2

    .line 4
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvInterfaceBinder$a;->c()Lk33/b;

    move-result-object v1

    const/4 v3, 0x0

    .line 5
    invoke-direct {v0, v2, v1, v3}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;-><init>(Lcom/tencent/mobileqq/vas/adv/base/support/app/c;Lk33/b;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport$Companion$instance$2;->invoke()Lcom/tencent/mobileqq/vas/adv/base/support/VasAdvSupport;

    move-result-object v0

    return-object v0
.end method
