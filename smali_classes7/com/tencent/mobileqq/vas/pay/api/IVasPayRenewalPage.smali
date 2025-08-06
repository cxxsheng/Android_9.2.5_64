.class public interface abstract Lcom/tencent/mobileqq/vas/pay/api/IVasPayRenewalPage;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/pay/api/IVasPayRenewalPage$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008g\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cJ\u000c\u0010\u0002\u001a\u0006\u0012\u0002\u0008\u00030\u0003H&J\u000c\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u0003H&J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH&J\u0018\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH&\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/pay/api/IVasPayRenewalPage;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "getNewCustomerPageParserClass",
        "Ljava/lang/Class;",
        "getRenewalParserClass",
        "open",
        "",
        "context",
        "Landroid/content/Context;",
        "source",
        "",
        "openNewCustomerPage",
        "Companion",
        "vas-temp-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/vas/pay/api/IVasPayRenewalPage$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_SOURCE:Ljava/lang/String; = "extra_source"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/pay/api/IVasPayRenewalPage$Companion;->$$INSTANCE:Lcom/tencent/mobileqq/vas/pay/api/IVasPayRenewalPage$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/vas/pay/api/IVasPayRenewalPage;->Companion:Lcom/tencent/mobileqq/vas/pay/api/IVasPayRenewalPage$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract getNewCustomerPageParserClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getRenewalParserClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract open(Landroid/content/Context;Ljava/lang/String;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract openNewCustomerPage(Landroid/content/Context;Ljava/lang/String;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
