.class public Lcom/tencent/xweb/util/BSpatch;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Lcom/tencent/xweb/util/BSpatch;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "bspatch_utils"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    sput-object v0, Lcom/tencent/xweb/util/BSpatch;->a:Lcom/tencent/xweb/util/BSpatch;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public native nativeDoPatch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method
