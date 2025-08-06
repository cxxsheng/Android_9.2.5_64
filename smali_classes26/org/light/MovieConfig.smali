.class public Lorg/light/MovieConfig;
.super Lorg/light/Config;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "MovieConfig"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/light/Config;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static make()Lorg/light/MovieConfig;
    .locals 1

    .line 1
    invoke-static {}, Lorg/light/MovieConfig;->nativeMake()Lorg/light/MovieConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static native nativeMake()Lorg/light/MovieConfig;
.end method
