.class public Lcom/tencent/aelight/camera/ae/camera/core/AEFilterManagerHolder;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static instance:Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;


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

.method public static getAEFilterManager()Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/core/AEFilterManagerHolder;->instance:Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 2
    .line 3
    return-object v0
.end method

.method public static setFilterProcess(Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/aelight/camera/ae/camera/core/AEFilterManagerHolder;->instance:Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 2
    .line 3
    return-void
.end method
