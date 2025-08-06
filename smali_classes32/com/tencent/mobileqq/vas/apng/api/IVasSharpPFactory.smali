.class public interface abstract Lcom/tencent/mobileqq/vas/apng/api/IVasSharpPFactory;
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
        Lcom/tencent/mobileqq/vas/apng/api/IVasSharpPFactory$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000bJ\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\"\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0005H&\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/apng/api/IVasSharpPFactory;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "getSharpPDrawable",
        "Lcom/tencent/mobileqq/vas/ui/SharpPDrawable;",
        "urlStr",
        "",
        "options",
        "Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;",
        "getSharpPURLDrawable",
        "Lcom/tencent/image/URLDrawable;",
        "filePath",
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
.field public static final Companion:Lcom/tencent/mobileqq/vas/apng/api/IVasSharpPFactory$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/apng/api/IVasSharpPFactory$Companion;->$$INSTANCE:Lcom/tencent/mobileqq/vas/apng/api/IVasSharpPFactory$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/vas/apng/api/IVasSharpPFactory;->Companion:Lcom/tencent/mobileqq/vas/apng/api/IVasSharpPFactory$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract getSharpPDrawable(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/ui/SharpPDrawable;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSharpPDrawable(Ljava/lang/String;Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;)Lcom/tencent/mobileqq/vas/ui/SharpPDrawable;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSharpPURLDrawable(Ljava/lang/String;Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;Ljava/lang/String;)Lcom/tencent/image/URLDrawable;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/vas/apng/api/SharpPOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
