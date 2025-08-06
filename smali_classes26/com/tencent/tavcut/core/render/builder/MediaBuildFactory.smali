.class public final Lcom/tencent/tavcut/core/render/builder/MediaBuildFactory;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/tavcut/core/render/builder/MediaBuildFactory;",
        "",
        "()V",
        "getMediaBuilder",
        "Lcom/tencent/tavcut/core/render/builder/IMediaBuilder;",
        "renderType",
        "",
        "lib_tavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/tavcut/core/render/builder/MediaBuildFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tavcut/core/render/builder/MediaBuildFactory;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tavcut/core/render/builder/MediaBuildFactory;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/tavcut/core/render/builder/MediaBuildFactory;->INSTANCE:Lcom/tencent/tavcut/core/render/builder/MediaBuildFactory;

    .line 7
    .line 8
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
.method public final getMediaBuilder(I)Lcom/tencent/tavcut/core/render/builder/IMediaBuilder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object p1, Lcom/tencent/tavcut/core/render/builder/light/LightMediaBuilder;->INSTANCE:Lcom/tencent/tavcut/core/render/builder/light/LightMediaBuilder;

    .line 2
    .line 3
    return-object p1
.end method
