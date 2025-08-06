.class public Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowContext;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowContext$FilamentState;,
        Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowContext$UEState;
    }
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;",
            ">;"
        }
    .end annotation
.end field

.field c:Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowContext$UEState;

.field d:I

.field e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowContext;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowContext;->b:Ljava/util/List;

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowContext$UEState;->PREPARE:Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowContext$UEState;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowContext;->c:Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowContext$UEState;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowContext;->d:I

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowContext;->e:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method
