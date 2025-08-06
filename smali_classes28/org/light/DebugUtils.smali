.class public Lorg/light/DebugUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "DebugUtils"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static native nativeSetImageDebugInfo(ZLjava/lang/String;ZZZZZ)V
.end method

.method public static setImageDebugInfo(ZLjava/lang/String;ZZZZZ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lorg/light/DebugUtils;->nativeSetImageDebugInfo(ZLjava/lang/String;ZZZZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
