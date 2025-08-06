.class public interface abstract Lcom/tencent/mobileqq/vas/image/api/IDynamicDrawableDownloader;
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
        Lcom/tencent/mobileqq/vas/image/api/IDynamicDrawableDownloader$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008g\u0018\u0000 \t2\u00020\u0001:\u0001\tJ\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H&J\u0008\u0010\u0007\u001a\u00020\u0008H&\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/image/api/IDynamicDrawableDownloader;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "buildURL",
        "Ljava/net/URL;",
        "cacheFilePath",
        "",
        "url",
        "getDownloader",
        "Lcom/tencent/image/ProtocolDownloader$Adapter;",
        "Companion",
        "vas_api_release"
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
.field public static final Companion:Lcom/tencent/mobileqq/vas/image/api/IDynamicDrawableDownloader$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PROTOCOL:Ljava/lang/String; = "dynamic_drawable_downloader"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/image/api/IDynamicDrawableDownloader$Companion;->$$INSTANCE:Lcom/tencent/mobileqq/vas/image/api/IDynamicDrawableDownloader$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/vas/image/api/IDynamicDrawableDownloader;->Companion:Lcom/tencent/mobileqq/vas/image/api/IDynamicDrawableDownloader$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract buildURL(Ljava/lang/String;Ljava/lang/String;)Ljava/net/URL;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDownloader()Lcom/tencent/image/ProtocolDownloader$Adapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
